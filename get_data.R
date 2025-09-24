library(tidyverse)

all_recipes <- readr::read_csv(
  'https://raw.githubusercontent.com/rfordatascience/tidytuesday/main/data/2025/2025-09-16/all_recipes.csv'
)
cuisines <- readr::read_csv(
  'https://raw.githubusercontent.com/rfordatascience/tidytuesday/main/data/2025/2025-09-16/cuisines.csv'
)

write_csv(all_recipes, "data/all_recipes.csv")
write_csv(cuisines, "data/cuisines.csv")
