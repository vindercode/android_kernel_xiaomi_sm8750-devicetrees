# SPDX-License-Identifier: GPL-2.0
vendor := $(srctree)/$(src)

ifeq ($(CONFIG_MIST_DTB),y)
	subdir-y += mist
else ifneq "$(wildcard $(vendor)/qcom)" ""
	subdir-y += qcom
endif
