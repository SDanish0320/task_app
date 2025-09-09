class AppConstants {
  // API URLs
  static const String jsonPlaceholderBaseUrl = 'https://jsonplaceholder.typicode.com';
  
  // Firebase Collections
  static const String usersCollection = 'users';
  static const String tasksCollection = 'tasks';
  
  // Validation
  static const int minPasswordLength = 6;
  static const int minNameLength = 2;
  
  // UI Constants
  static const Duration animationDuration = Duration(milliseconds: 300);
  static const Duration splashDuration = Duration(seconds: 2);
  
  // Error Messages
  static const String networkError = 'No internet connection. Please check your network settings.';
  static const String genericError = 'An unexpected error occurred. Please try again.';
  static const String authError = 'Authentication failed. Please check your credentials.';
  
  // Success Messages
  static const String loginSuccess = 'Successfully logged in!';
  static const String signupSuccess = 'Account created successfully!';
  static const String taskAddedSuccess = 'Task added successfully!';
  static const String taskUpdatedSuccess = 'Task updated successfully!';
  static const String taskDeletedSuccess = 'Task deleted successfully!';
}