@echo off
rem Lanzador Windows para busq juginf 7000 (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0busq-juginf-7000.ps1" %*
exit /b %ERRORLEVEL%
