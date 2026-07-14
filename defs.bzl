load("//build/kernel/kleaf:kernel.bzl", "kernel_module")

def bcmdhd_591_sdio_module(name, kernel_build):
    kernel_module(
        name = name,
        srcs = ["//vendor/amlogic/dhd-driver:bcmdhd_101_10_591_srcs"],
        makefile = ["//vendor/amlogic/dhd-driver:Makefile.sdio"],
        outs = ["dhd.ko"],
        kernel_build = kernel_build,
    )
