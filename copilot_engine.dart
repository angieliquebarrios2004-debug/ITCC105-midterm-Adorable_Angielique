void main() {
  String userIntent = "check clearance";
  bool isInternetConnected = true;

  if (!isInternetConnected) {
    print("⚠️ You are offline. Showing saved emergency data...");
  } else {
    if (userIntent == "check clearance") {
      print("✅ Your clearance status is: CLEARED");
    } else if (userIntent == "view schedule") {
      print("📅 Your schedule: Monday - ITCC 105, Tuesday - Math");
    } else if (userIntent == "announcements") {
      print("📢 New announcement: Midterm exams next week!");
    } else {
      print("❌ Sorry, I didn't understand your request.");
    }
  }
}
