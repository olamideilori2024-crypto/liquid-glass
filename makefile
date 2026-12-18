TARGET := iphone:clang:latest:15.0
THEOS_PACKAGE_SCHEME = rootless
ARCHS = arm64

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = LiquidGlassDock

LiquidGlassDock_FILES = Tweak.x
LiquidGlassDock_CFLAGS = -fobjc-arc
LiquidGlassDock_FRAMEWORKS = UIKit

include $(THEOS_MAKE_PATH)/tweak.mk