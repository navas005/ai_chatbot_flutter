import 'package:ai_chatbot_flutter/chat.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class Splash  extends StatelessWidget {
  const Splash ({super.key});

  @override
  Widget build(BuildContext context) { Future.delayed(Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => Chat()),
      );
    });
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(child: Lottie.asset("assets/lumemed.json")),
    );
  }
}