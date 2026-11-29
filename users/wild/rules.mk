# Disable VIA, I don't really use it
VIA_ENABLE = no
# When VIA is enabled, disable the insecure key-matrix testing feature that keychron_common.mk enables
OPT_DEFS := $(filter-out -DVIA_INSECURE,$(OPT_DEFS))
