DEVICE_PATH := device/inoi/INOI_A75

# Board in the 6.18 kernel, and the TEE of the unit
TGZX_BOARD := inoia75
TGZX_TEE := trustkernel
include device/tgzx/mt6789-common/BoardConfigCommon.mk

TARGET_OTA_ASSERT_DEVICE := INOI_A75,A750,INOI_A75_Elegance
TARGET_INIT_VENDOR_LIB := libinit_INOI_A75
TARGET_RECOVERY_DEVICE_MODULES := libinit_INOI_A75

TW_DEVICE_VERSION := INOI A75 (6.18)

override TARGET_SCREEN_WIDTH := 1080
override TARGET_SCREEN_HEIGHT := 2460
override TW_STATUS_ICONS_ALIGN := center
override TW_CUSTOM_CPU_POS := "300"
override TW_CUSTOM_CLOCK_POS := "70"
override TW_CUSTOM_BATTERY_POS := "790"
override TW_DEFAULT_BRIGHTNESS := 102
override TW_MAX_BRIGHTNESS := 255
