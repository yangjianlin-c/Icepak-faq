Rem =======================================
Rem by  Colin Yang   19/01/2008
Rem =======================================
@echo off
echo.
set file=Icepak-faq

echo Hello, welcome to complie %file% !

xelatex %file%
bibtex %file%
makeindex %file%.idx
xelatex %file%

start %file%.pdf
@echo on
