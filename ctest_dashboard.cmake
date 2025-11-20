@@Download from CDash project here@@


set(CTEST_BUILD_NAME @@Build Name@@)
set(CTEST_CMAKE_GENERATOR @@Generator@@)
set(CTEST_CONFIGURATION_TYPE @@Config Type@@)
set(CTEST_BINARY_DIRECTORY ${CMAKE_BINARY_DIR})
set(CTEST_SOURCE_DIRECTORY ${CMAKE_SOURCE_DIR})

ctest_start(Experimental)
ctest_configure(@@Configure args@@ -DCMAKE_EXPORT_COMPILE_COMMANDS=ON)
ctest_build()
include(run_clang_tidy.cmake)
ctest_submit(CAPTURE_CMAKE_ERROR res)
