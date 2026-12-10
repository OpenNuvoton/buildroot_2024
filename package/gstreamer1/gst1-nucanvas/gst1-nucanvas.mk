################################################################################
#
# gst1-nucanvas
#
################################################################################

GST1_NUCANVAS_VERSION = v1.2
GST1_NUCANVAS_SITE = https://github.com/OpenNuvoton/MA35D1_Graphics.git
GST1_NUCANVAS_SITE_METHOD = git
GST1_NUCANVAS_SUBDIR = gst/nucanvas

GST1_NUCANVAS_DEPENDENCIES = gstreamer1 gst1-plugins-base libdrm host-pkgconf

$(eval $(meson-package))
