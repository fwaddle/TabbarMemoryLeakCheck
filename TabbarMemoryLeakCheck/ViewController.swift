//
//  ViewController.swift
//  TabbarMemoryLeakCheck
//
//  Created by Mof on 3/2/2026.
//

import UIKit

class ViewController: UIViewController {

  override func viewDidLoad() {
    super.viewDidLoad()
    // Do any additional setup after loading the view.
  }

  @IBAction func showTBC(_ sender: Any) {
    let myTBC = MyTabBarController()
    self.navigationController?.pushViewController(myTBC, animated: true)
    self.navigationItem.hidesBackButton = true
  }
}

