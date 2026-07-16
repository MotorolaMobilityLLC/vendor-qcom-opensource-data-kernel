ifeq ($(TARGET_BOARD_PLATFORM), sun)
PRODUCT_PACKAGES += smem-mailbox.ko
endif

ifeq ($(TARGET_BOARD_PLATFORM), canoe)
PRODUCT_PACKAGES += smem-mailbox.ko
endif

ifeq ($(TARGET_BOARD_PLATFORM), art)
PRODUCT_PACKAGES += smem-mailbox.ko
endif

ifeq ($(TARGET_BOARD_PLATFORM), pebble)
PRODUCT_PACKAGES += smem-mailbox.ko
endif

ifeq ($(TARGET_BOARD_PLATFORM), coast)
PRODUCT_PACKAGES += smem-mailbox.ko
endif
