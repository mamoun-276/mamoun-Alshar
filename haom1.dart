import 'dart:io';

void main() {
  //time taken to reach
  double distance = 25; //المسافه
  double speed = 40; //سرعه
  double timehour = distance / speed; //  الوقت بالساعه

  double timeInMinutes = timehour * 60; //تحويل الوقت بالدقيقه

  print("Time taken to reach the office is $timeInMinutes minutes");
}
