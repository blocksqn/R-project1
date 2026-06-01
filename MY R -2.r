temp <- 32

if (temp >= 38) {
  print("HIGH TEMP – SEE A DOCTOR!")
} else if (temp >= 37.5) {
  print("MILD FEVER")
} else if (temp >= 36.5) {
  print("NORMAL TEMPERATURE")
} else {
  print("LOW TEMPERATURE")
}




age<-20
has_license<-TRUE
has_car<-TRUE
if (age>=20) {
   if(has_license){
if(has_car){
print("YOU CAN GO ON A ROAD TRIP")
}
 }
}




num<-15


x <- 20














  









#forloops



















  greet<-function(){

print("Hello,Welcome to R!")


  }
  greet()







  print("hi")


  #vectors
  vector<-c(1,2,3,4,5)
  print(vector[1])
  sum(vector)





   
  greet<-function(){

print("Hello,Welcome to R!")


  }
  greet()








number1_value=10
number2_value=100
print(number2_value%/%number1_value)



number1_value=10
number2_value<-90
print(number2_value%/%number1_value)


number1_value=10
number2_value<-9
print(number2_value^number1_value)



a<-100
b<-200
c<-50
if(a>b && b>c){
  print("A is greater than B and B is greater than C")
}else {
   print("A,B ARE ALL MULTIPLE OF C ")
}





a<-2190
b<-1980
c<-598
if(a>b && b>c){
  print("A is greater than B and B is greater than C")
}


a<-100
b<-200
c<-50
if(a>b && b>c){
  print("A is greater than B and B is greater than C")
}else {
   print("A,B ARE ALL MULTIPLE OF C ")
}



a<-100
b<-200
c<-50
if(a>b && b>c){
  print("A is greater than B and B is greater than C")
}else if(a>b && c>b){
  print("A is greater than B and C is greater than B")
  }else{
    print("A,B ARE ALL MULTIPLE OF C ")
}


#BUILT IN FUNCTIONS

a<-100
b<-200
print(a+b)



#USER DEFINED FUNCTION
welcome<-function(){
  print("WELCOME TO R")
}
welcome()



#BUILT IN FUNCTIONS

a<-100
b<-200
addition<-a+b
print(paste("a +b =",addition))



#for loop

for(x in 1:20){
  if(x%%2==0){
    print(paste(x,":",  "even"))} 
  else{
print(paste(x,":", "odd"))

  }
}


x<-1
repeat{

  if(x%%2==0){
    print(paste(x,":",  "even"))} 
  else{
print(paste(x,":", "odd"))

  }
  x<-x+1

  if(x>=1000){break}
}





#data structures
m<-matrix(1:10,2,5)
print(m)

vector<-c(1:5)
print(vector[1])

ar<-c(1:20,10,10)
print(ar[4])

list1<-list("apple","banana","strawberry")
print(list1)

matrix1<-matrix(1:6,3,2)
df<-data.frame(matrix1)
print(df)




#R GRAPHICS 
plot(1,8)


plot(c(7,8),c(8,9),cex=10)


#bargraph

names<-c("A","B","C","D","E")
marks<-c(10,20,30,40,50)
barplot(marks,names.arg=names)




#histogram
 marks<-c(10,30,40,50,20)
 hist(marks,col="pink")




 #pie chart 
marks<-c(20,40,10,30)
pie(marks)



file.rename( "MY R -2" , "R PROJECT")



a<-10
b<-20
c<-30
d<-35
min(a,b,c,d)
















