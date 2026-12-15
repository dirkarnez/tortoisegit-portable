@echo off
set DOWNLOADS_DIR=%USERPROFILE%\Downloads

SET PATH=^
%DOWNLOADS_DIR%;^
%DOWNLOADS_DIR%\PortableGit\bin;


start "" "%DOWNLOADS_DIR%\tortoisegit-portable-v2.19.3.0\bin\TortoiseGitProc.exe" /command:commit /path:"%~1"
pause
