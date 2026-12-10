################################################################################
#
# python-orjson
#
################################################################################

PYTHON_ORJSON_VERSION = 3.13.0
PYTHON_ORJSON_SITE = $(TOPDIR)/../thirdparty/orjson
PYTHON_ORJSON_SITE_METHOD = local
PYTHON_ORJSON_SETUP_TYPE = maturin
PYTHON_ORJSON_LICENSE = Apache-2.0 or MIT, MPL-2.0
PYTHON_ORJSON_LICENSE_FILES = LICENSE-APACHE LICENSE-MIT LICENSE-MPL-2.0

PYTHON_ORJSON_CPE_ID_VENDOR = ijl
PYTHON_ORJSON_CPE_ID_PRODUCT = orjson

$(eval $(python-package))
