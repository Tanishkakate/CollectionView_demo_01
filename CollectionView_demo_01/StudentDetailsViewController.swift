//
//  StudentDetailsViewController.swift
//  CollectionView_demo_01
//
//  Created by Macintosh on 07/01/26.
//
import UIKit

class StudentDetailsViewController: UIViewController {
    
    @IBOutlet weak var studentNameLabel: UILabel!
    var studentNameContainer : String?
    
    override func viewDidLoad() {
        super.viewDidLoad()

        self.studentNameLabel.text = studentNameContainer
    }
}
