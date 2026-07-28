import 'dart:io';
void main() {

    print("====================================");
    print("STUDENT INFORMATION SYSTEM");
    print("====================================");

    stdout.write("Enter Your Selection: ");
    int selection = int.parse(stdin.readLineSync()!);

    switch (selection) {
        case 1:
            print("SEARCH STUDENT INFORMATION");
            break;
        case 2:
            print("ADD STUDENT INFORMATION");
            break;
        case 3:
            print("VIEW EDIT STUDENT LIST");
            break;
        case 4:
            print("UPDATE STUDENT INFO");
            break;
        case 5:
            print("DELETE STUDENT INFO");
            break;
        default:
            print("Invalid selection. Please try again.");
    }

    // stdout.write("Enter Name: ");
    // String? name = stdin.readLineSync();

    // stdout.write("Enter Age: ");
    // String? age = stdin.readLineSync();

    // stdout.write("Enter Course: ");
    // String? course = stdin.readLineSync();

    // stdout.write("Enter GWA: ");
    // String? gwa = stdin.readLineSync();
    
    // double gwaValue = double.tryParse(gwa ?? '') ?? 0.0;

    // String status = "";

    // if (gwaValue >= 1.00 && gwaValue <= 1.75) {
    //     status = "Excellent";
    // } else if (gwaValue >= 2.00 && gwaValue < 2.75) {
    //     status = "Very Good";
    // } else if (gwaValue >= 3.00) {
    //     status = "Passed";
    // } else {
    //     status = "Probation";
    // }

    // print("\nStudent Information:");
    // print("Name: $name");
    // print("Age: $age");
    // print("Course: $course");
    // print("GWA: $gwa");
    // print("Status: $status");
    // print("\nThank you for using the Student Information System!");

}