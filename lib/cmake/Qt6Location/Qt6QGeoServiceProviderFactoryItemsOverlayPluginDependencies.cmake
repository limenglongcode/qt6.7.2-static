# Copyright (C) 2024 The Qt Company Ltd.
# SPDX-License-Identifier: BSD-3-Clause

set(QGeoServiceProviderFactoryItemsOverlayPlugin_FOUND FALSE)

# note: _third_party_deps example: "ICU\\;FALSE\\;1.0\\;i18n uc data;ZLIB\\;FALSE\\;\\;"
set(__qt_QGeoServiceProviderFactoryItemsOverlayPlugin_third_party_deps "")
_qt_internal_find_third_party_dependencies("QGeoServiceProviderFactoryItemsOverlayPlugin" __qt_QGeoServiceProviderFactoryItemsOverlayPlugin_third_party_deps)

set(__qt_use_no_default_path_for_qt_packages "NO_DEFAULT_PATH")
if(QT_DISABLE_NO_DEFAULT_PATH_IN_QT_PACKAGES)
    set(__qt_use_no_default_path_for_qt_packages "")
endif()

# note: target_deps example: "Qt6Core\;5.12.0;Qt6Gui\;5.12.0"
set(__qt_QGeoServiceProviderFactoryItemsOverlayPlugin_target_deps "Qt6Positioning\;6.7.2;Qt6Location\;6.7.2;Qt6Core\;6.7.2")
set(__qt_QGeoServiceProviderFactoryItemsOverlayPlugin_find_dependency_paths "${CMAKE_CURRENT_LIST_DIR}/..;${_qt_cmake_dir}")
_qt_internal_find_qt_dependencies("QGeoServiceProviderFactoryItemsOverlayPlugin" __qt_QGeoServiceProviderFactoryItemsOverlayPlugin_target_deps
                                  __qt_QGeoServiceProviderFactoryItemsOverlayPlugin_find_dependency_paths)

set(QGeoServiceProviderFactoryItemsOverlayPlugin_FOUND TRUE)
