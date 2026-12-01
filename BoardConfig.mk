DEVICE_PATH := device/generic/emu64

# Архитектура ARM64
TARGET_ARCH := arm64
TARGET_ARCH_VARIANT := armv8-a
TARGET_CPU_ABI := arm64-v8a
TARGET_CPU_ABI2 :=
TARGET_CPU_VARIANT := generic

# Разрешаем сборку без полного дерева AOSP и без ядра (если нужно только recovery/ramdisk)
ALLOW_MISSING_DEPENDENCIES := true
TARGET_NO_KERNEL := true

# Размеры и файловые системы
BOARD_HAS_LARGE_FILESYSTEM := true
BOARD_SYSTEMIMAGE_PARTITION_TYPE := ext4
BOARD_USERDATAIMAGE_FILE_SYSTEM_TYPE := ext4
BOARD_VENDORIMAGE_FILE_SYSTEM_TYPE := ext4
TARGET_USERIMAGES_USE_EXT4 := true
TARGET_USERIMAGES_USE_F2FS := true

# Настройки TWRP / OrangeFox
TW_THEME := portrait_hdpi
TW_EXTRA_LANGUAGES := true
TW_INCLUDE_NTFS_3G := true
OF_USE_MAGISKBOOT := 1
OF_USE_MAGISKBOOT_FOR_ALL_PATCHES := 1
OF_SCREEN_H := 1920
OF_SCREEN_W := 1080

# Таблица разделов
TARGET_RECOVERY_FSTAB := $(DEVICE_PATH)/recovery.fstab
