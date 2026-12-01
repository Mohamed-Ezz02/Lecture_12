

import 'package:flutter/material.dart';
import 'widgets/product_item.dart';
class ExploreScreen extends StatelessWidget {
const ExploreScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GridView.builder(
          padding: EdgeInsets.symmetric (horizontal: 12),
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            childAspectRatio:.83,
            crossAxisSpacing: 12,
            mainAxisSpacing: 12
          ),
          itemBuilder: (context, index)=>ProductItem()
          ), // GridView.builder
          ); // SafeArea
  }
}