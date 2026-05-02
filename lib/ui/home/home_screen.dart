import 'package:flutter/material.dart';
import 'package:islami_app_project/themes/colors.dart';

class HomeScreen extends StatelessWidget {

  static const String routeName = "homeScreen";

  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.black,
    );
  }

}