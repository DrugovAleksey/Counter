//
//  ViewController.swift
//  Counter
//
//  Created by Flymetric on 06.01.2026.
//

import UIKit

class ViewController: UIViewController {

    var count : Int = 0
    
    @IBOutlet weak var labelCountView: UILabel!
    
    @IBOutlet weak var buttonCounterView: UIButton!
    
    @IBAction func actionButtonCounterView(_ sender: Any) {
        counter()
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
    }

    func counter() {
        count += 1
        labelCountView.text = "Значение счетчика: \(count)"
        print("Нажато: \(count) раз!")
    }
    

}

