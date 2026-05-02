import 'package:flutter/material.dart';
import 'package:islami_app_project/ui/home/home_screen.dart';
import 'package:islami_app_project/utils/app_routes.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutes.homeRoutName,
      routes: {
        AppRoutes.homeRoutName: (context) => HomeScreen(),
      },
    );
  }
}
