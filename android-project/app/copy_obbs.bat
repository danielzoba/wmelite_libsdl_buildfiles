REM adjust path to ADB

SET ADB_PATH="c:\Users\%USERNAME%\AppData\Local\Android\Sdk\platform-tools\adb"
SET OBBS_PATH="c:\Users\%USERNAME%\Downloads"


REM list devices found
%ADB_PATH% devices

REM push files
%ADB_PATH% push %OBBS_PATH%/main_mountable_obb_file_game_ski_+311+.obb /mnt/sdcard/Android/obb/rapaki.kapsk.game.ski/main.311.rapaki.kapsk.game.ski.obb
%ADB_PATH% push %OBBS_PATH%/patch_mountable_obb_file_game_ski_+450+.obb /mnt/sdcard/Android/obb/rapaki.kapsk.game.ski/patch.450.rapaki.kapsk.game.ski.obb

REM list files
%ADB_PATH% shell ls -l /mnt/sdcard/Android/obb/rapaki.kapsk.game.ski/

REM don't forget to update (patch) versaion and size in Java code!
