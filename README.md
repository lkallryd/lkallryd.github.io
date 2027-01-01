# lkallryd.github.io

Personal CV website for Lars Kallryd, calibration engineer. Live at <https://lkallryd.github.io>.

The site is a single hand-written HTML page with its CSS and JavaScript inline. There is no framework and no build step; fonts are loaded from Google Fonts.

## Files

| File | Purpose |
| --- | --- |
| `index.html` | The whole website: content, styles and scripts |
| `portrait.jpg` | Portrait used on the site and in the CV |
| `dtcmp.ico` | Browser tab icon |
| `Lars_CV.pdf` | CV offered for download, generated from `cv_source/` |
| `cv_source/cv.html` | Source of the PDF CV |
| `cv_source/build_cv.ps1` | Builds `Lars_CV.pdf` from `cv.html` |
| `achievements_new1.pdf`, `Certificate.pdf` | Documents linked from the site |
| `mscthesis.pdf`, `bscthesis.pdf` | Master's and bachelor's theses |

The remaining files are left over from earlier versions of the site and are not used by the current page.

## Preview locally

Open `index.html` in a browser, for example from PowerShell:

```powershell
start index.html
```

## Update the CV

The website and the PDF have separate sources, so a new job or skill needs to be added to both `index.html` and `cv_source/cv.html`.

Then rebuild the PDF (requires Windows with Microsoft Edge):

```powershell
.\cv_source\build_cv.ps1
```

## Publish

The site is hosted on GitHub Pages. Push to `master` to update it.
