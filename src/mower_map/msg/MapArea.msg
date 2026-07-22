string name
geometry_msgs/Polygon area
geometry_msgs/Polygon[] obstacles
# Per-area outline-ordering feature flags (default false).
# When true, outlines start at the physical edge (area outline on the outer boundary,
# obstacle outlines on the loop nearest the obstacle).
bool start_outlines_at_edge
# When true, the first outline loop of the area and of every obstacle is mowed first,
# before the remaining outline loops.
bool first_loop_of_everything_first
