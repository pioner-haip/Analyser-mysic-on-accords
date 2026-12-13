@echo off
cd /d "%~dp0"
java -Xmx3g -cp out chordfinder.MainGui %*
