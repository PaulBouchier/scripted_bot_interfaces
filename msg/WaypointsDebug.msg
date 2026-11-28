# This message provides debugging data from nav algorithms operation

float32 target_x
float32 target_y
bool    at_target
bool    stopping
float32 x_distance
float32 y_distance
float32 distance
float32 bearing
float32 bearing_normalized
float32 heading
float32 compass_heading
float32 heading2compass_offset
# robot_x/y is where the robot is localized,
# based on source selection, filtering, etc
float32 robot_x
float32 robot_y
# heading used for steering when heading_source is odom_fused: odom yaw + heading_offset
float32 fused_heading
# learned (map heading - odom yaw), valid once offset_valid is true
float32 heading_offset
bool    offset_valid
# last angular.z sent on cmd_vel
float32 commanded_angular