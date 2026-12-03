behavior_name=goto_list
# Written by SFMC on UTC: 2026-10-26T21:04:41.544216037
# goto_l10.ma

<start:b_arg>
	b_arg: num_legs_to_run(nodim) -1
	b_arg: start_when(enum) 0 # BAW_IMMEDIATELY
	b_arg: list_stop_when(enum) 7 # WHEN_WPT_DIST
	b_arg: list_when_wpt_dist(m) 1000.0
	b_arg: initial_wpt(enum) 0
	b_arg: num_waypoints(nodim) 8
<end:b_arg>
<start:waypoints>
-12426.0	4104.0	#0 TH04
-12435.0	4104.0	#1 TH05
-12445.0	4104.0	#2 TH06
-12456.0	4104.0	#3 TH07
-12506.0	4104.0	#4 offshore
-12456.01	4104.0	#5 TH07
-12445.01	4104.0	#6 TH06
-12435.01	4104.0	#7 TH05
<end:waypoints>
