$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

PRODUCT_DEVICE := emu64
PRODUCT_NAME := twrp_emu64
PRODUCT_BRAND := generic
PRODUCT_MODEL := ARM64 Emulator
PRODUCT_MANUFACTURER := generic
