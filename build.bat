SET XROARPATH=C:\apps\xroar-1.6.3-w64
SET ASMPATH=C:\apps\asm6809-2.12-w64

SET path=%XROARPATH%;%ASMPATH%

asm6809.exe --exec 28732 --dragondos GrandPrix.asm -o GrandPrix.bin -l GrandPrix.lst

xroar.exe -default-machine d32 -rompath %XROARPATH% -run GrandPrix.bin
