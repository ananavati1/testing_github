# First lines fo code:

library(tidyverse)

car_data <- penguins

peng_type <- penguins%>%
  group_by(species)%>%
  mutate(bill_len_avg = mean(bill_len, na.rm = TRUE))%>%
  select(species, island, bill_len, bill_len_avg)
