void main() {
  String userIntent = "check clearance";
  bool isInternetConnected = true;

  if (!isInternetConnected) {
    print("⚠️ You are offline. Showing saved campus data...");
  } else {
    if (userIntent == "check clearance") {
      print("📋 Your clearance status is: Pending in Accounting Office.");
    } else if (userIntent == "enrollment schedule") {
      print("📅 Enrollment starts on August 15, 2026.");
    } else if (userIntent == "announcements") {
      print("📢 No new announcements today.");
    } else {
      print("🤖 Sorry, I didn't understand your request.");
    }
  }
}