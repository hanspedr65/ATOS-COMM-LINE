::[Bat To Exe Converter]
::
::YAwzoRdxOk+EWAnk
::fBw5plQjdG8=
::YAwzuBVtJxjWCl3EqQJgSA==
::ZR4luwNxJguZRRnk
::Yhs/ulQjdF+5
::cxAkpRVqdFKZSDk=
::cBs/ulQjdF+5
::ZR41oxFsdFKZSDk=
::eBoioBt6dFKZSDk=
::cRo6pxp7LAbNWATEpCI=
::egkzugNsPRvcWATEpCI=
::dAsiuh18IRvcCxnZtBJQ
::cRYluBh/LU+EWAnk
::YxY4rhs+aU+JeA==
::cxY6rQJ7JhzQF1fEqQJQ
::ZQ05rAF9IBncCkqN+0xwdVs0
::ZQ05rAF9IAHYFVzEqQJQ
::eg0/rx1wNQPfEVWB+kM9LVsJDGQ=
::fBEirQZwNQPfEVWB+kM9LVsJDGQ=
::cRolqwZ3JBvQF1fEqQJQ
::dhA7uBVwLU+EWDk=
::YQ03rBFzNR3SWATElA==
::dhAmsQZ3MwfNWATElA==
::ZQ0/vhVqMQ3MEVWAtB9wSA==
::Zg8zqx1/OA3MEVWAtB9wSA==
::dhA7pRFwIByZRRnk
::Zh4grVQjdCyDJGyX8VAjFCtRSAGQfEevCLEZ1Mz0+OSLrUwZR94eTKDompehDc1exmzKUNYbhzoJyuklOFVdZhfL
::YB416Ek+ZG8=
::
::
::978f952a14a936cc963da21a135fa983
@echo off
echo ATOS COMM-LINE V1; If you need help using ATOS COMM-LINE, type "help".

goto main_loop
:main_loop

echo.
set /p "command=> "

REM Check all valid commands
if /i "%command%"=="help" goto help
if /i "%command%"=="clear" goto clear
if /i "%command%"=="clean" goto clear
if /i "%command%"=="exit" goto exit
if /i "%command%"=="close" goto exit

REM If none of the commands above matched, go to the invalid command section.
goto invalid_command

:invalid_command
echo That command is not valid. Type "help" if you are having trouble.
goto main_loop

:help
echo More at my website :)
echo NOTE: Commands can be typed in both CAPS or non-caps, but names of a file cannot.
echo.
echo HELP- Opens a menu of commands and its functions to help you use ATOS COMM-LINE (This Menu)
echo CLEAR/CLEAN- Cleans the COMM-LINE as if you restarted the program
echo EXIT/CLOSE- Closes the window (With a confirmation)
goto main_loop

:clear
pause
cls
echo ATOS COMM-LINE V1; If you need help using ATOS COMM-LINE, type "help".
goto main_loop

:exit
pause
exit