void main(){
  double w = 80;
  double h = 165;
  double m = h/100;
  double bmi = w/(m*m);
  String status = "";
  String bmiF = bmi.toStringAsFixed(2);

  if (bmi<18.5){
    status = "ผอม";
  }
  else if (bmi<25){
    status = "ปกติ";
  }
  else if (bmi<30){
    status = "ท้วม";
  }
  else {
    status = "อ้วน";
  }

  print("Weight : $w kg.,Hight : $h cm.");
  print("BMI = $bmiF , Status : $status");
}