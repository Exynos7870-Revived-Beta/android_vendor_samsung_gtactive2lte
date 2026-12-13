LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),gtactive2lte)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
