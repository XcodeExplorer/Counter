//
//  ViewController.swift
//  Counter
//
//  Created by Hello, world! on 25/12/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var textTitle: UILabel!
    @IBOutlet weak var textCounter: UILabel!
    
    var count: Int = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func addCount(_ sender: Any) {
        count += 1
        textCounter.text = "\(count)"
    }
    
}

