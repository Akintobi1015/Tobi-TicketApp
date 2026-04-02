import 'package:flutter/material.dart';
import 'package:ticket_app/Base/wigdets/text_style-third.dart';

class AppColumnTextLayout extends StatelessWidget {
  final String topText;
  final String bottomText;
  final CrossAxisAlignment alignment;
  const AppColumnTextLayout({super.key, required this.topText, required this.bottomText, this.alignment = CrossAxisAlignment.start});

  @override
  Widget build(BuildContext context) {
    return Column(
           crossAxisAlignment: alignment,
           children: [TextStyleThird(text: topText),
           SizedBox(height: 5,),
           TextStyleThird(text: bottomText),
           ],
           );
  }
}