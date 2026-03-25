import 'package:flutter/material.dart';
import 'screens/welcome_screen.dart';
import 'login_screen.dart';
import 'screens/signup_screen.dart';

void main() {
  runApp(const QuickWashApp());
}

class QuickWashApp extends StatelessWidget {
  const QuickWashApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'QuickWash',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
          primary: Colors.blue,
        ),
        scaffoldBackgroundColor: Colors.white,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const WelcomeScreen(),
        '/login': (context) => const LoginScreen(),
        '/signup': (context) => const SignUpScreen(),
      },
    );
  }
}
