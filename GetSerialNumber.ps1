## This script retrieves the serial number of the computer's BIOS using WMI (Windows Management Instrumentation).

## I alwaysed used WMIC before, but it is deprecated in Windows 10 and later versions. This script uses PowerShell to achieve the same result.

get-WmiObject win32_bios | Format-List SerialNumber