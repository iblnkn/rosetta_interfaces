# HIL Intervention Statistics Message
#
# Running statistics about human interventions during the current episode.
# Published at the same rate as hil_intervention topic.

# Total number of stats messages published for the current episode
uint32 total_count

# Number of published messages where human was in control
uint32 human_count

# Number of published messages where policy was in control
uint32 policy_count

# Running average of percent time (in terms of message count) that human was in control
# Range: 0.0 to 100.0
float32 human_percent

# Number of times control switched from policy to human
uint32 switch_to_human_count
