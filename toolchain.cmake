set(CMAKE_SYSTEM_NAME Linux)
set(CMAKE_SYSTEM_PROCESSOR aarch64)

# Sysroot
set(CMAKE_SYSROOT $ENV{OECORE_TARGET_SYSROOT})

# ✅ Full path to cross compiler (host tools, NOT target sysroot)
set(CMAKE_C_COMPILER /tools/xsdk-zynq-edf25.11/sysroots/x86_64-amdedfsdk-linux/usr/bin/aarch64-amd-linux/aarch64-amd-linux-gcc)
set(CMAKE_CXX_COMPILER /tools/xsdk-zynq-edf25.11/sysroots/x86_64-amdedfsdk-linux/usr/bin/aarch64-amd-linux/aarch64-amd-linux-g++)

# Flags from environment
set(CMAKE_C_FLAGS "$ENV{CFLAGS}")
set(CMAKE_CXX_FLAGS "$ENV{CXXFLAGS}")

set(CMAKE_FIND_ROOT_PATH $ENV{OECORE_TARGET_SYSROOT})

set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
