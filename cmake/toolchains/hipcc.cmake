# Compilers
set(CMAKE_C_COMPILER  "/opt/rocm/bin/hipcc" CACHE FILEPATH "" FORCE)
set(CMAKE_CXX_COMPILER "/opt/rocm/bin/hipcc" CACHE FILEPATH "" FORCE)
set(CMAKE_HIP_COMPILER "/opt/rocm/bin/hipcc" CACHE FILEPATH "" FORCE)

# ccache launchers (works with hipcc clang++)
set(CMAKE_C_COMPILER_LAUNCHER  ccache CACHE STRING "" FORCE)
set(CMAKE_CXX_COMPILER_LAUNCHER ccache CACHE STRING "" FORCE)
set(CMAKE_HIP_COMPILER_LAUNCHER ccache CACHE STRING "" FORCE)

if(NOT CMAKE_GENERATOR)
  set(CMAKE_GENERATOR "Ninja" CACHE STRING "" FORCE)
endif()

