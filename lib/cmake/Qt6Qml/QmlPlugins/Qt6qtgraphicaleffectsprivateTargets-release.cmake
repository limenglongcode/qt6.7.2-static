#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "Qt6::qtgraphicaleffectsprivate" for configuration "Release"
set_property(TARGET Qt6::qtgraphicaleffectsprivate APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(Qt6::qtgraphicaleffectsprivate PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/qtgraphicaleffectsprivateplugin.lib"
  )

list(APPEND _cmake_import_check_targets Qt6::qtgraphicaleffectsprivate )
list(APPEND _cmake_import_check_files_for_Qt6::qtgraphicaleffectsprivate "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/qtgraphicaleffectsprivateplugin.lib" )

# Import target "Qt6::qtgraphicaleffectsprivate_resources_1" for configuration "Release"
set_property(TARGET Qt6::qtgraphicaleffectsprivate_resources_1 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(Qt6::qtgraphicaleffectsprivate_resources_1 PROPERTIES
  IMPORTED_COMMON_LANGUAGE_RUNTIME_RELEASE ""
  IMPORTED_OBJECTS_RELEASE "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/objects-Release/qtgraphicaleffectsprivate_resources_1/.qt/rcc/qrc_qmake_Qt5Compat_GraphicalEffects_private_init.cpp.obj"
  )

list(APPEND _cmake_import_check_targets Qt6::qtgraphicaleffectsprivate_resources_1 )
list(APPEND _cmake_import_check_files_for_Qt6::qtgraphicaleffectsprivate_resources_1 "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/objects-Release/qtgraphicaleffectsprivate_resources_1/.qt/rcc/qrc_qmake_Qt5Compat_GraphicalEffects_private_init.cpp.obj" )

# Import target "Qt6::qtgraphicaleffectsprivate_resources_2" for configuration "Release"
set_property(TARGET Qt6::qtgraphicaleffectsprivate_resources_2 APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(Qt6::qtgraphicaleffectsprivate_resources_2 PROPERTIES
  IMPORTED_COMMON_LANGUAGE_RUNTIME_RELEASE ""
  IMPORTED_OBJECTS_RELEASE "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/objects-Release/qtgraphicaleffectsprivate_resources_2/.qt/rcc/qrc_qtgraphicaleffectsprivate_raw_qml_0_init.cpp.obj"
  )

list(APPEND _cmake_import_check_targets Qt6::qtgraphicaleffectsprivate_resources_2 )
list(APPEND _cmake_import_check_files_for_Qt6::qtgraphicaleffectsprivate_resources_2 "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/objects-Release/qtgraphicaleffectsprivate_resources_2/.qt/rcc/qrc_qtgraphicaleffectsprivate_raw_qml_0_init.cpp.obj" )

# Import target "Qt6::qtgraphicaleffectsprivate_init" for configuration "Release"
set_property(TARGET Qt6::qtgraphicaleffectsprivate_init APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(Qt6::qtgraphicaleffectsprivate_init PROPERTIES
  IMPORTED_COMMON_LANGUAGE_RUNTIME_RELEASE ""
  IMPORTED_OBJECTS_RELEASE "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/objects-Release/qtgraphicaleffectsprivate_init/qtgraphicaleffectsprivate_init.cpp.obj"
  )

list(APPEND _cmake_import_check_targets Qt6::qtgraphicaleffectsprivate_init )
list(APPEND _cmake_import_check_files_for_Qt6::qtgraphicaleffectsprivate_init "${_IMPORT_PREFIX}/./qml/Qt5Compat/GraphicalEffects/private/objects-Release/qtgraphicaleffectsprivate_init/qtgraphicaleffectsprivate_init.cpp.obj" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
