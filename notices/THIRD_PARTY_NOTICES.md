**ICSM GDA94 ↔ GDA2020 transformation grid**

File: `au_icsm_GDA94_GDA2020_conformal_and_distortion.tif`
Copyright © Intergovernmental Committee on Surveying and Mapping (ICSM).
Licensed under Creative Commons Attribution 4.0 International:
https://creativecommons.org/licenses/by/4.0/

Original copyright notice, reproduced verbatim from the file's GeoTIFF Copyright tag:
"Derived from work by ICSM. Creative Commons Attribution 4.0 https://creativecommons.org/licenses/by/4.0/"

Source (ICSM original, NTv2 format):
`GDA94_GDA2020_conformal_and_distortion.gsb` — https://github.com/icsm-au/transformation_grids

Changes: converted from NTv2 to cloud-optimised GeoTIFF by the OSGeo PROJ-data project (https://github.com/OSGeo/PROJ-data, `au_icsm/`). Distributed here unmodified from PROJ-data. No changes made by Kerbfox.

ICSM and the Commonwealth do not endorse Kerbfox.

**PROJ-data pin (licence evidence)**

PROJ-data commit: `cdab44864a36a9f3c3e90a36637c5d8a86e624c6` (OSGeo/PROJ-data `master`, committed 2026-09-15T11:32:48Z = 2026-09-15 22:32 AEDT; read from the GitHub API on 2026-11-06).
CI downloads the grid only from the raw GitHub URL at this pin, `https://raw.githubusercontent.com/OSGeo/PROJ-data/cdab44864a36a9f3c3e90a36637c5d8a86e624c6/au_icsm/au_icsm_GDA94_GDA2020_conformal_and_distortion.tif`, and verifies it against sha256 `89bb9e5c55a714c8925ddc134bf4c191be8df2607b229a05efb778f5f6166ee0` recorded in `fixtures/golden_reprojection_gda94_to_gda2020.json`. A mismatch or a missing grid fails the job.

Row from `copyright_and_licenses.csv` at that commit (header, then row, verbatim):

```
filename,copyright,license,version_added,version_removed
au_icsm_GDA94_GDA2020_conformal_and_distortion.tif,Intergovernmental Committee on Surveying and Mapping (ICSM),CC-BY-4.0,,
```

---

Notes on the pinned row: the `copyright` field gives ICSM's full name, "Intergovernmental Committee on Surveying and Mapping (ICSM)", which this notice uses. The same CSV lists `au_icsm_README.txt` as "Disclaimed, Public domain".

**Licence evidence:** the dated, unedited captures behind this file are in `licences/` (repo path licences/). Each capture's source URL, capture time (AEDT), sha256 and content type are recorded in `licences/manifest.json`, with a human-readable summary in `licences/SOURCES.md` and checksums in `licences/SHA256SUMS`. The captures themselves are not edited.

---

**PROJ (https://github.com/OSGeo/PROJ), MIT/X11-style licence, full COPYING text below**

Source: https://github.com/OSGeo/PROJ/blob/be0df1e07a3ce21f3aafc29607b0a3295f588137/COPYING (OSGeo/PROJ commit `be0df1e07a3ce21f3aafc29607b0a3295f588137`). Reproduced verbatim and in full; the upstream file was fetched directly.

```

All source, data files and other contents of the PROJ package are 
available under the following terms.  Note that the PROJ 4.3 and earlier
was "public domain" as is common with US government work, but apparently
this is not a well defined legal term in many countries. Frank Warmerdam placed
everything under the following MIT style license because he believed it is
effectively the same as public domain, allowing anyone to use the code as
they wish, including making proprietary derivatives.

Initial PROJ 4.3 public domain code was put as Frank Warmerdam as copyright
holder, but he didn't mean to imply he did the work. Essentially all work was
done by Gerald Evenden.

Copyright information can be found in source files.

 --------------

 Permission is hereby granted, free of charge, to any person obtaining a
 copy of this software and associated documentation files (the "Software"),
 to deal in the Software without restriction, including without limitation
 the rights to use, copy, modify, merge, publish, distribute, sublicense,
 and/or sell copies of the Software, and to permit persons to whom the
 Software is furnished to do so, subject to the following conditions:

 The above copyright notice and this permission notice shall be included
 in all copies or substantial portions of the Software.

 THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS
 OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
 FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL
 THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
 LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING
 FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER
 DEALINGS IN THE SOFTWARE.
```

- CI fetches the grid at the pinned PROJ-data commit (raw GitHub URL), not from the CDN, so the bytes and this licence evidence are the same revision. The in-image copy of this notices file lives at `/usr/share/doc/kerbfox-proj-data/`.
