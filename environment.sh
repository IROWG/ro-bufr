# Environment variables to play with a development eccodes version

# Location of definitions
export ECCODES_DEFINITION_PATH=~/Projects/bufr/ro-bufr/share/eccodes/definitions/:~/Library/Virtualenvs/bufr/share/eccodes/definitions/

# Trace library search in eccodes-python
export ECCODES_PYTHON_TRACE_LIB_SEARCH=1

# Options for ECMWF's findlibs package
#
# Note: findlibs tries to find dynamic libraries through a sequence of steps 
# which can be disabled individually through the following environment variables.
# The order of these variables reflects the search order of the package.

# Libraries from dedicated packages (e.g., eccodeslib, eckitlib)
#FINDLIBS_DISABLE_PACKAGE=yes

# Libraries under sys.prefix (./lib and ./lib64)
#FINDLIBS_DISABLE_PYTHON=yes

# Library paths in environment variables (e.g., $ECCODES_DIR, $ECCODES_HOME)
#FINDLIBS_DISABLE_HOME=yes

# Library paths in either ~/.findlibs or ~/.config/findlibs/findlibs.conf INI configuration files
#FINDLIBS_DISABLE_CONFIG_PATHS=yes

# Libraries defined in $LD_LIBRARY_PATH and $DYLD_LIBRARY_PATH
#FINDLIBS_DISABLE_LD_PATH=yes

# Libraries in system paths
#FINDLIBS_DISABLE_SYS=yes

# Libraries found through ctypes.util.find_library()
#FINDLIBS_DISABLE_CTYPES_UTIL=yes