@echo off
:loop
set "flnm=load\%random%.txt"
tasklist /fo list > "%flnm%"
timeout /t 3 /nobreak >nul
goto loop
