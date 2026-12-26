#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from Infinix-X665 device
$(call inherit-product, device/infinix/Infinix-X665/device.mk)

PRODUCT_DEVICE := Infinix-X665
PRODUCT_NAME := omni_Infinix-X665
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix X665
PRODUCT_MANUFACTURER := infinix

PRODUCT_GMS_CLIENTID_BASE := android-infinix

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vnd_x665_h6126-user 11 RP1A.200720.011 294745 release-keys"

BUILD_FINGERPRINT := Infinix/X665-OP/Infinix-X665:11/RP1A.200720.011/220507V304:user/release-keys
