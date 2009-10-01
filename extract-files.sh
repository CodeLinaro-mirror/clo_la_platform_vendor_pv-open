#!/bin/sh

mkdir -p proprietary

adb pull /system/etc/pvasflocal.cfg proprietary/pvasflocal.cfg
adb pull /system/lib/libomx_wmadec_sharedlibrary.so proprietary/libomx_wmadec_sharedlibrary.so
adb pull /system/lib/libomx_wmvdec_sharedlibrary.so proprietary/libomx_wmvdec_sharedlibrary.so
adb pull /system/lib/libpvasfcommon.so proprietary/libpvasfcommon.so
adb pull /system/lib/libpvasflocalpbreg.so proprietary/libpvasflocalpbreg.so
adb pull /system/lib/libpvasflocalpb.so proprietary/libpvasflocalpb.so
