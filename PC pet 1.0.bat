@echo off 
color 0F
title PC pet
cls
echo :o hello!
timeout /t 5 /nobreak >nul
:loop
cls
echo :) enter option
echo.
echo 1 = watching
echo 2 = sleep
echo 3 = OpenSite
echo 4 OpenProgram
set /p v=:
if "%v%"=="1" goto 1
if "%v%"=="2" goto 2
if "%v%"=="3" goto 3
if "%v%"=="4" goto 4

:1
cls
echo :o okay im watching
goto loop
:2
cls
echo ;o okay im sleep
timeout /t 3 /nobreak >nul
exit
goto loop
:3
cls
echo :) okay what open(Reccommend: www.google.com)
set /p web=
start https://%web%
cls
echo :) im opened
timeout /t 5 /nobreak >nul
goto loop
:4
cls
echo :) okay what open
set /p p=
start %p%
cls
echo :) im opened
timeout /t 5 /nobreak >nul
goto loop
