$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, device/OPPO/CPH2185/device.mk)
$(call inherit-product, vendor/orangefox/config/common.mk)

PRODUCT_NAME := fox_CPH2185
PRODUCT_DEVICE := CPH2185
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := CPH2185
PRODUCT_MANUFACTURER := OPPO
