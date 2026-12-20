# Builds ../Lars_CV.pdf from cv.html using Microsoft Edge in headless mode.
# Usage (PowerShell, from any folder):  .\cv_source\build_cv.ps1   or   .\build_cv.ps1

$edge = "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
$src = Join-Path $PSScriptRoot "cv.html"
$out = Join-Path (Split-Path $PSScriptRoot -Parent) "Lars_CV.pdf"

& $edge --headless=new --disable-gpu --no-pdf-header-footer --print-to-pdf="$out" "file:///$($src -replace '\\', '/')" | Out-Null
Write-Output "Wrote $out"
