<%@ Page Title="" Language="VB" MasterPageFile="~/MasterPage.master" AutoEventWireup="false" CodeFile="Index.aspx.vb" Inherits="Index" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
   
   <div class="d-none d-xl-block">
        <div class="tmp-sidebar-area tmp_side_bar">
            <div class="inner">
                <div class="top-area">
                    <a href="index.html" class="logo">
                        <img class="logo-dark" src="images/logo.png" style="width:85px; height:85px;" alt="#">
                        <img class="logo-white" src="assets/images/logo/logo-white.png" alt="Reeni - Personal Portfolio HTML Template for developers and freelancers">
                    </a>
                    <div class="close-icon-area">
                        <button class="tmp-round-action-btn close_side_menu_active">
                            <i class="fa-sharp fa-light fa-xmark"></i>
                        </button>
                    </div>
                </div>
                <div class="content-wrapper">
                    <div class="image-area-feature">
                        <a href="index.html">
                            <img src="images/banner/Shivnath.png"alt="#">
                        </a>
                    </div>
                    <h5 class="title mt--30">Digital Marketer</h5>
                    <p class="disc">I am Welcome to my digital space! I’m a passionate Digital Marketing Expert skilled in SEO, Social Media Marketing, Google Ads, and Online Branding, with a 90% project success rate.
                    </p>
                    <div class="short-contact-area">
                        <!-- single contact information -->
                        <div class="single-contact">
                            <i class="fa-solid fa-phone"></i>
                            <div class="information tmp-link-animation">
                                <span>Call Now</span>
                                <a href="#" class="number">+7398475995</a>
                            </div>
                        </div>
                        <!-- single contact information end -->

                        <!-- single contact information -->
                        <div class="single-contact">
                            <i class="fa-solid fa-envelope"></i>
                            <div class="information tmp-link-animation">
                                <span>Mail Us</span>
                                <a href="#" class="number">Shivnathshivnathrajput7@gmail.com</a>
                            </div>
                        </div>
                        <!-- single contact information end -->

                        <!-- single contact information -->
                        <div class="single-contact">
                            <i class="fa-solid fa-location-crosshairs"></i>
                            <div class="information tmp-link-animation">
                                <span>My Address</span>
                                <span class="number">Bandhwa tal, Bansi, Siddharth Nagar</span>
                            </div>
                        </div>
                        <!-- single contact information end -->
                    </div>
                    <!-- social area start -->
                    <div class="social-wrapper mt--20">
                        <span class="subtitle">find with me</span>
                        <div class="social-link">
                            <a href="https://www.instagram.com/marketinggrow73/reels/"><i class="fa-brands fa-instagram"></i></a>
                            <a href="https://www.linkedin.com/in/shivnath-rajput-195793329/"><i class="fa-brands fa-linkedin-in"></i></a>
                           <!-- <a href="#"><i class="fa-brands fa-twitter"></i></a>-->
                            <a href="https://www.facebook.com/Marketinggrow/"><i class="fa-brands fa-facebook-f"></i></a>
                        </div>
                    </div>
                    <!-- social area end -->
                </div>
            </div>
        </div>
        <a class="overlay_close_side_menu close_side_menu_active" href="javascript:void(0);"></a>
    </div>

    <div class="d-block d-xl-none">
        <div class="tmp-popup-mobile-menu">
            <div class="inner">
                <div class="header-top">
                    <div class="logo">
                        <a href="index.html" class="logo-area">
                            <img class="logo-dark" src="assets/images/logo/white-logo-reeni.png" alt="Reeni - Personal Portfolio HTML Template for developers and freelancers">
                            <img class="logo-white" src="assets/images/logo/logo-white.png" alt="Reeni - Personal Portfolio HTML Template for developers and freelancers">
                        </a>

                    </div>
                    <div class="close-menu">
                        <button class="close-button tmp-round-action-btn">
                            <i class="fa-sharp fa-light fa-xmark"></i>
                        </button>
                    </div>
                </div>
                <ul class="tmp-mainmenu">
                    <li>
                        <a href="#">Home
                        </a>
                        <!-- <ul class="submenu">
            <li><a href="index.html">Home 01</a></li>
            <li><a href="index-02.html">Home 02</a></li>
            <li><a href="index-03.html">Home 03</a></li>
            <li><a href="index-04.html">Home 04</a></li>
            <li><a href="index-05.html">Home 05</a></li>
            <li><a href="index-06.html">Home 06</a></li>
            <li><a href="index-07.html">Home 07</a></li>
            <li><a href="index-08.html">Home 08</a></li>
            <li><a href="index-09.html">Home 09</a></li>
            <li><a href="index-10.html">Home 10</a></li>
            <li><a href="index-11.html">Home 11</a></li>
            <li><a href="index-12.html">Home 12</a></li>
            <li><a href="index-13.html">Home 13</a></li>
        </ul> -->
                    </li>
                    <li>
                        <a href="#about">About me</a>
                    </li>
                    <li class="has-dropdown">
                        <a href="#service">Services
                            <!--<i class="fa-regular fa-chevron-down"></i>-->
                        </a></li>
                        <!--<ul class="submenu">
                            <li><a href="service.html">Service</a></li>
                            <li><a href="service-details.html">Service Details</a></li>
                        </ul>-->
                   <!-- </li>
                    <li class="has-dropdown">
                        <a href="#">Blog
                            <i class="fa-regular fa-chevron-down"></i>
                        </a>-->
                       <!-- <ul class="submenu">
                            <li><a href="blog.html">Blog Classic</a></li>
                            <li><a href="blog-col-4.html">Blog Column 3</a></li>
                            <li><a href="blog-details.html">Blog Details</a></li>
                        </ul>-->
                    </li>
                    <li class="has-dropdown">
                        <a href="#">Project
                            <i class="fa-regular fa-chevron-down"></i>
                        </a>
                       <!-- <ul class="submenu">
                            <li><a href="project.html">Project</a></li>
                            <li><a href="project-style-two.html">Project Style 2</a></li>
                            <li><a href="project-style-three.html">Project Style 3</a></li>
                            <li><a href="project-details.html">Project Details</a></li>
                        </ul>-->
                    </li>
                    <li>
                        <a href="#contact">Contact</a>
                    </li>
                </ul>


                <div class="social-wrapper mt--40">
                    <span class="subtitle">find with me</span>
                    <div class="social-link">
                        <a href="#"><i class="fa-brands fa-instagram"></i></a>
                        <a href="#"><i class="fa-brands fa-linkedin-in"></i></a>
                        <a href="#"><i class="fa-brands fa-twitter"></i></a>
                        <a href="#"><i class="fa-brands fa-facebook-f"></i></a>
                    </div>
                </div>
                <!-- social area end -->



            </div>
        </div>
    </div>

    <!-- tmp banner area start -->
    <div class="tmp-banner-one-area">
        <div class="container">
            <div class="banner-one-main-wrapper">
                <div class="row align-items-center">
                    <div class="col-lg-6 order-lg-2">
                        <div class="banner-right-content">
                            <img class="tmp-scroll-trigger tmp-zoom-in animation-order-1" src="images/banner/Shivnath.png" alt="">
                            <h2 class="banner-big-text-1 up-down">Digital Marketer</h2>
                            <h2 class="banner-big-text-2 up-down-2">Digital Marketer</h2>
                        </div>
                    </div>
                    <div class="col-lg-6 order-lg-1">
                        <div class="inner">
                            <span class="sub-title tmp-scroll-trigger tmp-fade-in animation-order-1">Hello</span>
                            <h1 class="title tmp-scroll-trigger tmp-fade-in animation-order-2 mt--5">i’m
                                Shivnath <br>
                                <span class="header-caption">
                                    <span class="cd-headline clip is-full-width">
                                        <span class="cd-words-wrapper">
                                            <b class="is-visible theme-gradient">Search Engine Optimization</b>
                                            <b class="is-hidden theme-gradient">Web Developer.</b>
                                            <b class="is-hidden theme-gradient">Google Ads.</b>
                                            <b class="is-hidden theme-gradient">Social Media Marketing.</b>
                                            <b class="is-hidden theme-gradient">Facebook Ads.</b>
                                        </span>
                                </span>
                                </span>
                            </h1>
                            <p class="disc tmp-scroll-trigger tmp-fade-in animation-order-3"> Welcome to my digital space. I'm a passionate Digital Marketer.
I have a 90% Workdone Success Ratio. </p>
                            <div class="button-area-banner-one tmp-scroll-trigger tmp-fade-in animation-order-4">
                                <a class="tmp-btn hover-icon-reverse radius-round" href="#">
                                    <span class="icon-reverse-wrapper">
                                        <span class="btn-text">View Portfolio</span>
                                    <span class="btn-icon"><i class="fa-sharp fa-regular fa-arrow-right"></i></span>
                                    <span class="btn-icon"><i class="fa-sharp fa-regular fa-arrow-right"></i></span>
                                    </span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- tmp banner area end -->


    <!-- Tpm Service Area Start -->
    <section class="service-area tmp-section-gap" id="Service">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-1 tmp-link-animation">
                        <div class="service-card-icon">
                           <!-- <i class="fa-light fa-pen-ruler"></i>-->
                            <img src="images/icon/Seo.png" style="width:80px;height:80px;" />                        
                        </div>
                        <h4 class="service-title"><a href="#">SEO</a></h4>
                        <p class="service-para">Services</p>
                    </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-2 tmp-link-animation">
                        <div class="service-card-icon">
                            <!--<i class="fa-light fa-bezier-curve"></i>-->
                            <img src="images/icon/my-business.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Google My Business </a></h4>
                        <p class="service-para">Services</p>
                    </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-3 tmp-link-animation">
                        <div class="service-card-icon">
                           <!-- <i class="fa-light fa-lightbulb"></i>-->
                            <img src="images/icon/google.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Google Ads</a></h4>
                        <p class="service-para">Services</p>
                    </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-4 tmp-link-animation">
                        <div class="service-card-icon">
                           <!-- <i class="fa-light fa-envelope"></i>-->
                            <img src="images/icon/instagram.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Instagram Ads</a></h4>
                        <p class="service-para">Services</p>
                   </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-4 tmp-link-animation">
                        <div class="service-card-icon">
                          <img src="images/icon/facebook.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Facebook Ads</a></h4>
                        <p class="service-para">Services</p>
                           </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-4 tmp-link-animation">
                        <div class="service-card-icon">
                            <!--<i class="fa-light fa-envelope"></i>-->
                            <img src="images/icon/social-media.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Social Media Marketing</a></h4>
                        <p class="service-para">Services</p>
                           </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-4 tmp-link-animation">
                        <div class="service-card-icon">
                            
                            <img src="images/icon/youtube.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Youtube Ads</a></h4>
                        <p class="service-para">Services</p>
                           </div>
                </div>
                <div class="col-lg-3 col-md-4 col-sm-6">
                    <div class="service-card-v1 tmp-scroll-trigger tmp-fade-in animation-order-4 tmp-link-animation">
                        <div class="service-card-icon">
                            
                            <img src="images/icon/web.png" style="width:80px;height:80px;" />
                        </div>
                        <h4 class="service-title"><a href="#">Landing Pages</a></h4>
                        <p class="service-para">Services</p>

                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- Tpm Service Area End -->


    <!-- Tpm Counter Area Start -->
    <section class="counter-area">
        <div class="container">
            <div class="row g-5">
                <div class="col-12 col-lg-6 col-xl-6 col-xxl-6">
                    <div class="year-of-expariance-wrapper bg-blur-style-one tmp-scroll-trigger tmp-fade-in animation-order-1">
                        <div class="year-expariance-wrap">
                            <!-- <h2 class="year-number"><span class="counter">25 </span> </h2> -->
                            <h2 class="counter year-number"><span class="odometer" data-count="1">00</span>
                            </h2>
                            <h3 class="year-title">Years Of <br> experience</h3>
                        </div>
                        <!--<p class="year-para">Business consulting consultants provide expert advice and guida the a
                            businesses to help theme their performance efficiency</p>-->
                    </div>
                </div>
                <div class="col-12 col-lg-6 col-xl-6 col-xxl-6">
                    <div class="counter-area-right-content">
                        <div class="row g-5">
                            <div class="col-lg-6 col-sm-6 col-12">
                                <div class="counter-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-1">
                                    <h3 class="counter counter-title"><span class="odometer" data-count="20">00</span>+<!--k+-->
                                    </h3>
                                    <p class="counter-para">Our Project Complete</p>
                                </div>
                            </div>
                            <div class="col-lg-6 col-sm-6 col-12">
                                <div class="counter-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-2">
                                    <h3 class="counter counter-title"><span class="odometer" data-count="10">00</span>+
                                    </h3>
                                    <p class="counter-para">Our Natural Products</p>
                                </div>
                            </div>
                            <div class="col-lg-6 col-sm-6 col-12">
                                <div class="counter-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-3">
                                    <h3 class="counter counter-title"><span class="odometer" data-count="50">00</span>+
                                    </h3>
                                    <p class="counter-para">Clients Reviews</p>
                                </div>
                            </div>
                            <div class="col-lg-6 col-sm-6 col-12">
                                <div class="counter-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-4">
                                    <h3 class="counter counter-title"><span class="odometer" data-count="60">00</span>+
                                    </h3>
                                    <p class="counter-para">our Satisfied Clientd</p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- Tpm Counter Area End -->

    <!-- tmp skill area start -->
    <div class="tmp-skill-area tmp-section-gapTop">
        <div class="container">
            <div class="row g-5">
                <div class="col-lg-6">
                    <div class="progress-wrapper">
                        <div class="content">
                            <h2 class="custom-title mb--30 tmp-scroll-trigger tmp-fade-in animation-order-1">
                                Digital Skill <span><img src="assets/images/custom-line/custom-line.png" alt="custom-line"></span>
                            </h2>
                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                   Serach Engine Optimiztion</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.5s" data-wow-delay=".3s" role="progressbar" style="width: 100%; visibility: visible; animation-duration: 0.5s; animation-delay: 0.3s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">100%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- End Single Progress Charts -->

                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                   Google Ads</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.6s" data-wow-delay=".4s" role="progressbar" style="width: 95%; visibility: visible; animation-duration: 0.6s; animation-delay: 0.4s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">95%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- End Single Progress Charts -->

                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                    Social Media Marketing</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.7s" data-wow-delay=".5s" role="progressbar" style="width: 100%; visibility: visible; animation-duration: 0.7s; animation-delay: 0.5s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">100%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- End Single Progress Charts -->

                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                   Youtube Ads</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.8s" data-wow-delay=".6s" role="progressbar" style="width: 100%; visibility: visible; animation-duration: 0.8s; animation-delay: 0.6s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">100%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                   Facebook Ads</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.8s" data-wow-delay=".6s" role="progressbar" style="width: 100%; visibility: visible; animation-duration: 0.8s; animation-delay: 0.6s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">100%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                  Instagram Ads</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.8s" data-wow-delay=".6s" role="progressbar" style="width: 100%; visibility: visible; animation-duration: 0.8s; animation-delay: 0.6s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">100%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- End Single Progress Charts -->

                        </div>
                    </div>
                </div>
                <div class="col-lg-6">
                    <div class="progress-wrapper">
                        <div class="content">
                            <h2 class="custom-title mb--30 tmp-scroll-trigger tmp-fade-in animation-order-1">
                                Development Skill <span><img src="assets/images/custom-line/custom-line.png" alt="custom-line"></span>
                            </h2>
                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                    HTML</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.5s" data-wow-delay=".3s" role="progressbar" style="width: 100%; visibility: visible; animation-duration: 0.5s; animation-delay: 0.3s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">100%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- End Single Progress Charts -->

                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                    CSS</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.6s" data-wow-delay=".4s" role="progressbar" style="width: 95%; visibility: visible; animation-duration: 0.6s; animation-delay: 0.4s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">95%</span>
                                    </div>
                                </div>
                            </div>
                            <!-- End Single Progress Charts -->

                            <!-- Start Single Progress Charts -->
                            <div class="progress-charts">
                                <h6 class="heading heading-h6">
                                  wordpress</h6>
                                <div class="progress">
                                    <div class="progress-bar wow fadeInLeft" data-wow-duration="0.7s" data-wow-delay=".5s" role="progressbar" style="width: 60%; visibility: visible; animation-duration: 0.7s; animation-delay: 0.5s; animation-name: fadeInLeft;" aria-valuenow="85" aria-valuemin="0" aria-valuemax="100">
                                        <span class="percent-label">60%</span>
                                    </div>
                                </div>
                            </div>
                           
                            <!-- End Single Progress Charts -->

                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- tmp skill area end -->

    <!-- Tpm Latest Service Area Start -->
    <section class="latest-service-area tmp-section-gapTop">
        <div class="container">
            <div class="section-head mb--50">
                <div class="section-sub-title center-title tmp-scroll-trigger tmp-fade-in animation-order-1">
                    <span class="subtitle">Professional Digital Marketer</span>
                </div>
                <h2 class="title split-collab tmp-scroll-trigger tmp-fade-in animation-order-2">How do we work
                    <br>Digital Marketing Project
                </h2>
                <p class="description section-sm tmp-scroll-trigger tmp-fade-in animation-order-3">Digital marketing experts provide strategic guidance to help businesses grow online, improve visibility, increase engagement, and achieve measurable results </p>
            </div>
            <div class="row">
                <div class="col-lg-6">
                    <div class="service-card-v2 tmponhover tmp-scroll-trigger tmp-fade-in animation-order-1">
                        <h2 class="service-card-num"><span>01.</span>Digital Marketing</h2>
                        <p class="service-para">Digital marketing experts provide strategic guidance and expert support to help businesses improve their online presence, increase traffic, and boost performance and efficiency.</p>
                    </div>
                    <div class="service-card-v2 tmponhover tmp-scroll-trigger tmp-fade-in animation-order-2">
                        <h2 class="service-card-num"><span>02.</span>Google Ads Service</h2>
                        <p class="service-para">Google Ads ServiceWe offer professional Google Ads management to help your business reach the right audience and generate high-quality leads. Our team creates and optimizes campaigns to maximize your ROI and improve sales.</p>
                    </div>
                    <div class="service-card-v2 tmponhover tmp-scroll-trigger tmp-fade-in animation-order-3">
                        <h2 class="service-card-num"><span>03.SEO SERVICE</span></h2>
                        <p class="service-para">In this service overview, you’ll find a curated selection of SEO solutions that highlight my expertise in keyword research, on-page optimization, off-page optimization, technical SEO, local SEO, and link building.</p>
                    </div>
                </div>
                <div class="col-lg-6">
                    <div class="service-card-user-image">
                        <img class="tmp-scroll-trigger tmp-zoom-in animation-order-1" src="assets/images/services/latest-services-user-image.png" alt="latest-user-image">
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- Tpm Latest Service Area End -->

    <!-- Tpm Education Experience Area Start -->
    <section class="education-experience tmp-section-gapTop">
        <div class="container">
            <div class="section-head mb--50">
                <div class="section-sub-title center-title tmp-scroll-trigger tmp-fade-in animation-order-1">
                    <span class="subtitle">Education & Experience</span>
                </div>
                <h2 class="title split-collab tmp-scroll-trigger tmp-fade-in animation-order-2" id="about">Educational Qualifications
                    <br> 
                </h2>
                <!--<p class="description section-sm tmp-scroll-trigger tmp-fade-in animation-order-3">Business consulting
                    consultants provide expert advice and guida
                    businesses to help them improve their performance, efficiency, and organizational</p>-->
            </div>
           <!-- <h2 class="custom-title mb-32 tmp-scroll-trigger tmp-fade-in animation-order-1">Education <span><img
                        src="assets/images/custom-line/custom-line.png" alt="custom-line"></span>
            </h2>-->
            <div class="row g-5">
                <div class="col-lg-6 col-sm-6">
                    <div class="education-experience-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-1">
                        <h4 class="edu-sub-title">High-School</h4>
                        <h2 class="edu-title">2019</h2>
                        <p class="edu-para">Neta Ji Subash Chandra Bose Inter College, MenhduPaar Sant Kabir Nagar </p>
                    </div>
                </div>
                <div class="col-lg-6 col-sm-6">
                    <div class="education-experience-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-2">
                        <h4 class="edu-sub-title">Intermediate</h4>
                        <h2 class="edu-title">2021</h2>
                        <p class="edu-para">Ratan Sen Inter College Bansi Siddharth Nagar.</p>
                    </div>
                </div>
                <div class="col-lg-6 col-sm-6">
                    <div class="education-experience-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-3">
                        <h4 class="edu-sub-title">Bachelor Of Arts</h4>
                        <h2 class="edu-title">2025</h2>
                        <p class="edu-para">Ratan Sen Degree College Bansi Siddharth Nagar</p>
                    </div>
                </div>
                <div class="col-lg-6 col-sm-6">
                    <div class="education-experience-card tmponhover tmp-scroll-trigger tmp-fade-in animation-order-4">
                        <h4 class="edu-sub-title">Digital Markter</h4>
                        <h2 class="edu-title">2025-Present</h2>
                        <p class="edu-para">Acquired knowledge of recent Digital Marketing technologies including SEO, Social Media Marketing, and Online Advertising.</p>
                    </div>
                </div>
            </div>
            <div class="experiences-wrapper">
                <div class="row">
                    <div class="col-lg-6">
                        <div class="experiences-wrap-left-content">
                            <h2 class="custom-title mb-32 tmp-scroll-trigger tmp-fade-in animation-order-1">Experiences <span><img
                            src="assets/images/custom-line/custom-line.png" alt="custom-line"></span></h2>

                            <div class="experience-content tmp-scroll-trigger tmp-fade-in animation-order-1">
                                <p class="ex-subtitle">experience</p>
                                <h2 class="ex-name">Front-End Developer(1 Years)</h2>
                                <h3 class="ex-title">Digilab-Learning Studio</h3>
                                <p class="ex-para">Created high-converting landing pages for various clients, tailored to their business goals and target audience..</p>
                            </div>
                            <div class="experience-content tmp-scroll-trigger tmp-fade-in animation-order-2">
                                <p class="ex-subtitle">experience</p>
                                <h2 class="ex-name">sadhvinandanisaraswati(1 Years)</h2>
                                <h3 class="ex-title">Junior Web Developer</h3>
                                <p class="ex-para">Handling Day to Day tasks ,Updating content of the website and overall every changes.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6">
                        <div class="experiences-wrap-right-content">
                            <img class="tmp-scroll-trigger tmp-zoom-in animation-order-1" src="assets/images/experiences/expert-img.jpg" alt="expert-img">
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- Tpm Education Experience Area End -->

    <!-- Tpm Our Supported Company Area Start -->
    <!--<div class="our-supported-company-area tmp-section-gapTop">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-1">
                        <img src="assets/images/our-supported-company/company-logo-1.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-2">
                        <img src="assets/images/our-supported-company/company-logo-2.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-3">
                        <img src="assets/images/our-supported-company/company-logo-3.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-4">
                        <img src="assets/images/our-supported-company/company-logo-4.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-5">
                        <img src="assets/images/our-supported-company/company-logo-5.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-6">
                        <img src="assets/images/our-supported-company/company-logo-6.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-7">
                        <img src="assets/images/our-supported-company/company-logo-7.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
                <div class="col-xl-3 col-lg-3 col-md-3 col-sm-6">
                    <div class="support-company-logo tmp-scroll-trigger tmp-fade-in animation-order-8">
                        <img src="assets/images/our-supported-company/company-logo-8.svg" alt="Reeni - Personal Portfolio HTML Template">
                    </div>
                </div>
            </div>
        </div>
    </div>-->
    <!-- Tpm Our Supported Company Area End -->

    <!-- Tpm Latest Portfolio Area Start -->
    <div class="latest-portfolio-area custom-column-grid tmp-section-gapTop">
        <div class="container">
            <div class="section-head mb--60">
                <div class="section-sub-title center-title tmp-scroll-trigger tmp-fade-in animation-order-1">
                    <span class="subtitle">Latest Portfolio</span>
                </div>
                <h2 class="title split-collab tmp-scroll-trigger tmp-fade-in animation-order-2" > Transforming Ideas into
Reality
                    
                </h2>
                <p class="description section-sm tmp-scroll-trigger tmp-fade-in animation-order-3">Digital Marketing aur Frontend Developer professionals businesses ko effective online strategies, high-performance websites aur better user engagement ke liye expert support dete hain </p>
            </div>
            <div class="row">
                <div class="col-lg-6 col-sm-6" id="works" >
                    <div class="latest-portfolio-card tmp-hover-link tmp-scroll-trigger tmp-fade-in animation-order-1" >
                        <div class="portfoli-card-img">
                            <div class="img-box v2">
                                <a class="tmp-scroll-trigger tmp-zoom-in animation-order-1" href="#">
                                    <img class="w-100" src="images/mscreative.png" alt="Thumbnail">
                                </a>
                            </div>
                        </div>
                        <div class="portfolio-card-content-wrap">
                            <div class="content-left">
                                <h3 class="portfolio-card-title"><a class="link" href="https://mscreative.in/" target="_blank">mscreative
                                        </a></h3>
                                <p class="portfoli-card-para"> <a href="https://mscreative.in/" target="_blank">visit website</a></p>
                            </div>
                            <a href="https://mscreative.in/" class="tmp-arrow-icon-btn">
                                <div class="btn-inner">
                                    <i class="tmp-icon fa-solid fa-arrow-up-right"></i>
                                    <i class="tmp-icon-bottom fa-solid fa-arrow-up-right"></i>
                                </div>
                            </a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-sm-6">
                    <div class="latest-portfolio-card tmp-hover-link tmp-scroll-trigger tmp-fade-in animation-order-2">
                        <div class="portfoli-card-img">
                            <div class="img-box v2">
                                <a class="tmp-scroll-trigger tmp-zoom-in animation-order-1" href="#">
                                    <img class="w-100" src="images/Sadhvi.PNG" alt="Thumbnail">
                                </a>
                            </div>
                        </div>
                        <div class="portfolio-card-content-wrap">
                            <div class="content-left">
                                <h3 class="portfolio-card-title"><a class="link" href="https://sadhvinandanisaraswati.com/" target="_blank">sadhvinandanisaraswati</a></h3>
                                <p class="portfoli-card-para"><a href="https://sadhvinandanisaraswati.com/" target ="_blank">Visit Website</a></p>
                            </div>
                            <a href="https://sadhvinandanisaraswati.com/" class="tmp-arrow-icon-btn">
                                <div class="btn-inner">
                                    <i class="tmp-icon fa-solid fa-arrow-up-right"></i>
                                    <i class="tmp-icon-bottom fa-solid fa-arrow-up-right"></i>
                                </div>
                            </a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-sm-6">
                    <div class="latest-portfolio-card tmp-hover-link tmp-scroll-trigger tmp-fade-in animation-order-3">
                        <div class="portfoli-card-img">
                            <div class="img-box v2">
                                <a class="tmp-scroll-trigger tmp-zoom-in animation-order-1" href="#">
                                    <img class="w-100" src="images/project.PNG"  alt="#">
                                </a>
                            </div>
                        </div>
                        <div class="portfolio-card-content-wrap">
                            <div class="content-left">
                                <h3 class="portfolio-card-title"><a class="link" href="https://medlifehospital.in/" target="_blank">Medlifehosptial</a></h3>
                                <p class="portfoli-card-para"><a href="https://medlifehospital.in/" target="_blank">visit website</a></p>
                            </div>
                            <a href="https://medlifehospital.in/" class="tmp-arrow-icon-btn">
                                <div class="btn-inner">
                                    <i class="tmp-icon fa-solid fa-arrow-up-right"></i>
                                    <i class="tmp-icon-bottom fa-solid fa-arrow-up-right"></i>
                                </div>
                            </a>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6 col-sm-6">
                    <div class="latest-portfolio-card tmp-hover-link tmp-scroll-trigger tmp-fade-in animation-order-4">
                        <div class="portfoli-card-img">
                            <div class="img-box v2">
                                <a class="tmp-scroll-trigger tmp-zoom-in animation-order-1" href="project-details.html">
                                    <img class="w-100" src="assets/images/latest-portfolio/portfoli-img-4.jpg" alt="Thumbnail">
                                </a>
                            </div>
                        </div>
                        <div class="portfolio-card-content-wrap">
                            <div class="content-left">
                                <h3 class="portfolio-card-title"><a class="link" href="project-details.html">I’ve had the privilege of working with various</a></h3>
                                <p class="portfoli-card-para">App Development</p>
                            </div>
                            <a href="project-details.html" class="tmp-arrow-icon-btn">
                                <div class="btn-inner">
                                    <i class="tmp-icon fa-solid fa-arrow-up-right"></i>
                                    <i class="tmp-icon-bottom fa-solid fa-arrow-up-right"></i>
                                </div>
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- Tpm Latest Portfolio Area End -->

    <!-- Tpm My Skill Area Start -->
   <!-- <section class="my-skill tmp-section-gapTop">
        <div class="container">
            <div class="section-head text-align-left mb--50">
                <div class="section-sub-title tmp-scroll-trigger tmp-fade-in animation-order-1">
                    <span class="subtitle">My Skill</span>
                </div>
                <h2 class="title split-collab tmp-scroll-trigger tmp-fade-in animation-order-2">Elevated Designs
                    Personalized <br> the best Experiences</h2>
            </div>
            <div class="services-widget v1">
                <div class="service-item current tmp-scroll-trigger tmp-fade-in animation-order-1">
                    <div class="my-skill-card">
                        <div class="card-icon">
                            <i class="fa-light fa-building-columns"></i>
                        </div>
                        <div class="card-title">
                            <h3 class="main-title">Ui/visual Design</h3>
                            <p class="sub-title">21 Done</p>
                        </div>
                        <p class="card-para">My work is driven by the belief that thoughtful design and strategic planning can empower brands strategic planning can empower brands</p>
                        <a href="#" class="read-more-btn">Read More <span class="read-more-icon"><i
                        class="fa-solid fa-angle-right"></i></span></a>
                    </div>
                    <button class="service-link modal-popup"></button>
                </div>
                <div class="service-item tmp-scroll-trigger tmp-fade-in animation-order-2">
                    <div class="my-skill-card">
                        <div class="card-icon">
                            <i class="fa-light fa-calendar"></i>
                        </div>
                        <div class="card-title">
                            <h3 class="main-title">Ui/visual Design</h3>
                            <p class="sub-title">21 Done</p>
                        </div>
                        <p class="card-para">In this portfolio, you’ll find a curated selection of projects that highlight my skills in [Main Areas, e.g., responsive web design</p>
                        <a href="#" class="read-more-btn">Read More <span class="read-more-icon"><i
                        class="fa-solid fa-angle-right"></i></span></a>
                    </div>
                    <button class="service-link modal-popup"></button>
                </div>
                <div class="service-item tmp-scroll-trigger tmp-fade-in animation-order-3">
                    <div class="my-skill-card">
                        <div class="card-icon">
                            <i class="fa-light fa-pen-nib"></i>
                        </div>
                        <div class="card-title">
                            <h3 class="main-title">Motion Design</h3>
                            <p class="sub-title">20 Done</p>
                        </div>
                        <p class="card-para">Each project here showcases my commitment to excellence and adaptability, tailored to meet each client’s unique needs</p>
                        <a href="#" class="read-more-btn">Read More <span class="read-more-icon"><i
                        class="fa-solid fa-angle-right"></i></span></a>
                    </div>
                    <button class="service-link modal-popup"></button>
                </div>
                <div class="active-bg wow fadeInUp mleave"></div>
            </div>
        </div>
    </section>-->
    <!-- Tpm My Skill Area End -->

    <!-- Tpm Testimonial Area Start -->
    <!--<section class="testimonial tmp-section-gapTop">
        <div class="testimonial-wrapper">
            <div class="container">
                <div class="swiper testimonial-swiper">
                    <div class="swiper-wrapper">
                        <div class="swiper-slide">
                            <div class="testimonial-card">
                                <div class="card-content-wrap">
                                    <h2 class="text-doc">Working with themespark was an absolute pleasure! They understood my vision immediately and brought it to life even better than I’d imagined.</h2>
                                    <h3 class="card-title">Cameron Williamson</h3>
                                    <p class="card-para">Ui/Ux Designer</p>
                                    <div class="testimonital-icon">
                                        <img src="assets/images/testimonial/testimonial-icon.svg" alt="testimonial-icon">
                                    </div>
                                </div>
                                <div class="testimonial-card-img">
                                    <img class="tmp-scroll-trigger tmp-zoom-in animation-order-1" src="assets/images/testimonial/bg-image-1png.png" alt="bg-image">
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide">
                            <div class="testimonial-card">
                                <div class="card-content-wrap">
                                    <h2 class="text-doc">ThemesPark is incredibly talented and detail-oriented. They took the time to understand my brand and created something truly unique</h2>
                                    <h3 class="card-title">Cameron Williamson</h3>
                                    <p class="card-para">Ui/Ux Designer</p>
                                    <div class="testimonital-icon">
                                        <img src="assets/images/testimonial/testimonial-icon.svg" alt="testimonial-icon">
                                    </div>
                                </div>
                                <div class="testimonial-card-img">
                                    <img class="tmp-scroll-trigger tmp-zoom-in animation-order-2" src="assets/images/testimonial/bg-image-2.png" alt="bg-image">
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide">
                            <div class="testimonial-card">
                                <div class="card-content-wrap">
                                    <h2 class="text-doc">A personal portfolio is a curated collection of an individual's
                                        professional work, showcasing their skills, experience, and achievements</h2>
                                    <h3 class="card-title">Cameron Williamson</h3>
                                    <p class="card-para">Ui/Ux Designer</p>
                                    <div class="testimonital-icon">
                                        <img src="assets/images/testimonial/testimonial-icon.svg" alt="testimonial-icon">
                                    </div>
                                </div>
                                <div class="testimonial-card-img">
                                    <img class="tmp-scroll-trigger tmp-zoom-in animation-order-3" src="assets/images/testimonial/bg-image-1png.png" alt="bg-image">
                                </div>
                            </div>
                        </div>
                    </div>
                </div>-->
                <!-- </div> -->
               <!-- <div class="testimonial-btn-next-prev">
                    <div class="swiper-button-next"><i class="fa-solid fa-arrow-right"></i></div>
                    <div class="swiper-button-prev"><i class="fa-solid fa-arrow-left"></i></div>
                </div>-->
            </div>
        </div>
    </section>
    <!-- Tpm Testimonial Area End -->

    <!-- Tpm Get In touch start -->
    <section class="get-in-touch-area tmp-section-gapTop">
        <div class="container" id="contact">
            <div class="contact-get-in-touch-wrap">
                <div class="get-in-touch-wrapper tmponhover">
                    <div class="row g-5 align-items-center">
                        <div class="col-lg-5">
                            <div class="section-head text-align-left">
                                <div class="section-sub-title tmp-scroll-trigger tmp-fade-in animation-order-1">
                                    <span class="subtitle">GET IN TOUCH</span>
                                </div>
                                <h2 class="title split-collab tmp-scroll-trigger tmp-fade-in animation-order-2">Elevate your brand with Me </h2>
                               <!-- <p class="description tmp-scroll-trigger tmp-fade-in animation-order-3">ished fact that a reader will be
                                    distrol acted bioiiy desig
                                    ished fact that a reader will acted ished fact that a reader will be distrol
                                    acted </p>-->
                            </div>
                        </div>
                        <div class="col-lg-7">
                            <div class="contact-inner">
                                <div class="contact-form">
                                    <div id="form-messages" class="error"></div>
                                    <form class="tmp-dynamic-form" id="contact-form" method="POST" action="https://inversweb.com/product/html/reeni/mailer.php">
                                        <div class="contact-form-wrapper row">
                                            <div class="col-lg-6">
                                                <div class="form-group">
                                                    <input class="input-field" name="name" id="contact-name" placeholder="Your Name" type="text" required>
                                                </div>
                                            </div>

                                            <div class="col-lg-6">
                                                <div class="form-group">
                                                    <input class="input-field" id="contact-phone" placeholder="Phone Number" type="tel" required>
                                                </div>
                                            </div>

                                            <div class="col-lg-6">
                                                <div class="form-group">
                                                    <input class="input-field" id="contact-email" name="email" placeholder="Your Email" type="email" required>
                                                </div>
                                            </div>

                                            <div class="col-lg-6">
                                                <!--<div class="form-group">-->
                                                    <!--<input class="input-field" type="text" id="subject" name="Selcet Service" placeholder="Select Service">-->
                                                <!--</div>-->
                                            </div>

                                            <!--<div class="col-lg-12">-->
                                                <div class="form-group">
                                                 

      <select name="Services" class="input-field"> 
    <option value="">Select Services</option> 
    <option value="SEO">SEO</option>
  
  <option value="Google Ads">Google Ads</option>
  <option value="Youtube Ads">Youtube Ads</option>
  <option value="Landing Pages">Landing Pages</option>
    <option value="Business Websites"></option>
    <option value="Facebook Ads">Facebppl Ads</option>
    <option value="Instagram Ads">Instagram Ads</option>
</select>

                                                    <textarea class="input-field" placeholder="Describe Your Requiremnts" name="message" id="contact-message" required></textarea>
                                                </div>
                                            </div>

                                            <div class="col-lg-12">
                                                <div class="tmp-button-here">
                                                    <button class="tmp-btn hover-icon-reverse radius-round w-100" name="submit" type="submit" id="submit">
                                                        <span class="icon-reverse-wrapper">
                                        <span class="btn-text">Submit Now</span>
                                                        <span class="btn-icon"><i class="fa-sharp fa-regular fa-arrow-right"></i></span>
                                                        <span class="btn-icon"><i class="fa-sharp fa-regular fa-arrow-right"></i></span>
                                                        </span>
                                                    </button>
                                                </div>
                                            </div>
                                        </div>
                                    </form>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- Tpm Get In touch End -->



    <!-- Tpm Blog and news Area Start -->
    <section class="blog-and-news-are tmp-section-gap">
        <div class="container">
            <div class="section-head mb--60">
                <div class="section-sub-title center-title tmp-scroll-trigger tmp-fade-in animation-order-1">
                    <span class="subtitle">Blog and news</span>
                </div>
                <h2 class="title split-collab tmp-scroll-trigger tmp-fade-in animation-order-2">Elevating Personal
                    Branding the <br> through Powerful Portfolios</h2>
            </div>
            <div class="row">
                <div class="col-lg-4 col-md-6 col-sm-6">
                    <div class="blog-card tmp-hover-link image-box-hover tmp-scroll-trigger tmp-fade-in animation-order-1">
                        <div class="img-box">
                            <a href="#">
                                <img class="w-100" src="assets/images/blog/blog-img-1.jpg" alt="#">
                            </a>
                            <ul class="blog-tags">
                                <li><span class="tag-icon"><i class="fa-regular fa-user"></i></span>Abhiandand</li>
                                <li><span class="tag-icon"><i class="fa-solid fa-calendar-days"></i></span>April 10</li>
                            </ul>
                        </div>
                        <div class="blog-content-wrap">
                            <h3 class="blog-title"><a class="link" href="#">Inspiring the World, One
                                    Project at a
                                    Time for the
                                    man</a></h3>
                            <div class="more-btn tmp-link-animation">
                                <a href="#" class="read-more-btn">Read More <span class="read-more-icon"><i
                            class="fa-solid fa-angle-right"></i></span></a>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 col-sm-6">
                    <div class="blog-card tmp-hover-link image-box-hover tmp-scroll-trigger tmp-fade-in animation-order-2">
                        <div class="img-box">
                            <a href="#">
                                <img class="w-100" src="assets/images/blog/blog-img-2.jpg" alt="#">
                            </a>
                            <ul class="blog-tags">
                                <li><span class="tag-icon"><i class="fa-regular fa-user"></i></span>Abhinandan</li>
                                <li><span class="tag-icon"><i class="fa-solid fa-calendar-days"></i></span>April 10</li>
                            </ul>
                        </div>
                        <div class="#">
                            <h3 class="blog-title"><a class="link" href="#">Let’s bring your ideas to life! Contact me, and let’s</a></h3>
                            <div class="more-btn tmp-link-animation">
                                <a href="#" class="read-more-btn">Read More <span class="read-more-icon"><i
                            class="fa-solid fa-angle-right"></i></span></a>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 col-sm-6">
                    <div class="blog-card tmp-hover-link image-box-hover tmp-scroll-trigger tmp-fade-in animation-order-3">
                        <div class="img-box">
                            <a href="#">
                                <img class="w-100" src="assets/images/blog/blog-img-3.jpg" alt="#">
                            </a>
                            <ul class="blog-tags">
                                <li><span class="tag-icon"><i class="fa-regular fa-user"></i></span>Abhiandan </li>
                                <li><span class="tag-icon"><i class="fa-solid fa-calendar-days"></i></span>April 10</li>
                            </ul>
                        </div>
                        <div class="blog-content-wrap">
                            <h3 class="blog-title"><a class="link" href="#">Each one showcases my approach and dedication man</a></h3>
                            <div class="more-btn tmp-link-animation">
                                <a href="#" class="read-more-btn">Read More <span class="read-more-icon"><i
                            class="fa-solid fa-angle-right"></i></span></a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- Tpm Blog and news Area End -->
</asp:Content>

