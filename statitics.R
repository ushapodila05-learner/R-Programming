data<-c(2,3,4,5,6,7,9,7,5,5,9)
mean_value<-mean(data)
print("MEAN")
print(mean_value)
median_value<-median(data)
print("MEDIAN")
print(median_value)
get_mode<-function(x){
uniq<-unique(x)
uniq[which.max(tabulate(match(x,uniq)))]
}
print("MODE")
print(get_mode(data))
var_value<-var(data)
print("VARIANCE")
print(var_value)
sd_value<-sd(data)

print("STANDARD DEVIATION")
print(sd_value)