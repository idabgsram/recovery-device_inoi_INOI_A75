# Loaded by ". build/envsetup.sh"

if [ ! -d device/tgzx/mt6789-common ]; then
	git clone https://github.com/idabgsram/recovery-device_tgzx_mt6789-common.git -b twrp-12.1-6.18 device/tgzx/mt6789-common
	# envsetup listed the vendorsetup.sh files before this clone, so the one in there is not loaded
	bash device/tgzx/mt6789-common/patches/apply.sh
fi

# Missing from the minimal manifest
[ -d external/gflags ] || git clone https://android.googlesource.com/platform/external/gflags/ -b android-12.1.0_r4 external/gflags
