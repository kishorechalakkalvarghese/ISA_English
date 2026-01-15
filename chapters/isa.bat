@echo off
setlocal EnableDelayedExpansion

for /L %%i in (1,1,18) do (
    set "n=00%%i"
    echo. > isa-!n:~-3!.tex
)

endlocal