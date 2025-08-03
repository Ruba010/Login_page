import 'package:flutter/material.dart';
import 'package:loginpage/pages/login.dart';
import 'package:loginpage/pages/signup.dart';
import 'package:loginpage/pages/welcome.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      initialRoute:"/" , //اول مايفتح التطبيق اي راوت راح يطلع له ؟
      routes: {
      "/" : (context) => const Welcome(),
      "/login" : (context) => const Login(),
      "/signup" : (context) => const Signup(),

      },



    );
  }
}
