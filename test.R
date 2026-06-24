dat <- mtcars
dat
diamonds

df =tibble(
    class=c("a","b","c","c","a","c","b","a","c","b","a"),
    gender=c("M","F","F","M","F","M","M","F","M","M","F"),
    height=c(162,150,168,173,162,198,182,154,175,160,172)
)
df
df |> 
    group_by(class,gender) |>
    summary() |> 
    ungroup()
