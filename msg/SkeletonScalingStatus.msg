uint8 SCALING = 0
uint8 SCALED = 1

uint8 skeleton_id
uint8 state                 # SCALING: samples still missing; SCALED: all dimensions known
string[] keys               # dimension names (hips_width, upper_arm_length, ...)
float64[] values            # per dimension, its median so far, meters (NaN: not enough samples)
uint32[] samples            # per dimension, its sample count
uint32 required             # samples needed per dimension (scale_min_samples_for_output)
