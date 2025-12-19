import 'dart:js_interop';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:getx_app/sec_screen.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My GetX App"),
      ),
      body: ListView(
        children: [
          SizedBox(
            height: 30,
            width: 2,
            child: ElevatedButton(
                onPressed: () => {Get.to(() => const SecScreen())},
                child: const Text("Go to second Screen")),
          ),
        ],
      ),
    );
  }
}
