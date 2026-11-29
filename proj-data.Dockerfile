# ICSM GDA94 to GDA2020 grid pinned to OSGeo/PROJ-data cdab44864a36a9f3c3e90a36637c5d8a86e624c6.
# Download from raw GitHub only. cdn.proj.org is not a commit-pinned source.
FROM debian:bookworm-slim

RUN apt-get update \
    && apt-get install -y --no-install-recommends ca-certificates curl \
    && rm -rf /var/lib/apt/lists/* \
    && mkdir -p /usr/share/proj \
    && curl -fsSL \
        -o /usr/share/proj/au_icsm_GDA94_GDA2020_conformal_and_distortion.tif \
        https://raw.githubusercontent.com/OSGeo/PROJ-data/cdab44864a36a9f3c3e90a36637c5d8a86e624c6/au_icsm/au_icsm_GDA94_GDA2020_conformal_and_distortion.tif \
    && echo "89bb9e5c55a714c8925ddc134bf4c191be8df2607b229a05efb778f5f6166ee0  /usr/share/proj/au_icsm_GDA94_GDA2020_conformal_and_distortion.tif" | sha256sum -c -

COPY notices/THIRD_PARTY_NOTICES.md notices/icsm_grid_notice.txt /usr/share/doc/kerbfox-proj-data/
COPY licences/ /usr/share/doc/kerbfox-proj-data/licences/
