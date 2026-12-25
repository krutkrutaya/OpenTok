.class public final LX/0IPx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Ff4<",
            "*>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0x28b7df59

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    :catch_0
    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/main/MainActivityLaunchScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/MainActivityLaunchScene;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0S5t<",
            "**>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/flexible/spark/FlexibleSparkPreloadTask;

    new-instance v0, LX/1O5x;

    invoke-direct {v0}, LX/1O5x;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0S5t;

    const-class v1, LX/1O6B;

    const-class v0, LX/1EBa;

    invoke-direct {v2, v1, v0, v3}, LX/0S5t;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/TakoSugCardItemCell;

    new-instance v0, LX/1O5v;

    invoke-direct {v0}, LX/1O5v;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, LX/0S5t;

    const-class v1, LX/1O64;

    const-class v0, Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-direct {v2, v1, v0, v3}, LX/0S5t;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePerfComponent;

    new-instance v0, LX/0iXw;

    invoke-direct {v0}, LX/0iXw;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/friends/assem/MainPageFriendsAssem;

    new-instance v0, LX/1Lqg;

    invoke-direct {v0}, LX/1Lqg;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/incentive/IncentiveFeedComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/nonperson/FeedNonPersonalizedComponent;

    new-instance v0, LX/0lsN;

    invoke-direct {v0}, LX/0lsN;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    new-instance v0, LX/1Lqf;

    invoke-direct {v0}, LX/1Lqf;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/panel/MinisInstantPlayFypPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFSocialAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveBusinessComponent;

    new-instance v0, LX/1Osh;

    invoke-direct {v0}, LX/1Osh;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/GoldenHouseComponent;

    new-instance v0, LX/1eju;

    invoke-direct {v0}, LX/1eju;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/accessibility/A11yFeedToolComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/search/widget/core/videwmodel/SearchWidgetAssem;

    new-instance v0, LX/1OEB;

    invoke-direct {v0}, LX/1OEB;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/earphone/EarphonePlayerControlComponent;

    new-instance v0, LX/1Mkf;

    invoke-direct {v0}, LX/1Mkf;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFPubAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/player/VideoPlayBehaviorMobComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusManagerComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerScrollAngleComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/tiktok/location/component/LocationFypGpsFetchComponent;

    new-instance v0, LX/0iY4;

    invoke-direct {v0}, LX/0iY4;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFComplianceAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageTabA11yAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;

    new-instance v0, LX/1Lqb;

    invoke-direct {v0}, LX/1Lqb;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    new-instance v0, LX/1ODK;

    invoke-direct {v0}, LX/1ODK;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/pipfeed/assem/PipFeedMainActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponent;

    new-instance v0, LX/0iY3;

    invoke-direct {v0}, LX/0iY3;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFBizIconsAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/LiveLostFocusComponent;

    new-instance v0, LX/1UJM;

    invoke-direct {v0}, LX/1UJM;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/assem/EcUgMainAssem;

    new-instance v0, LX/1ODF;

    invoke-direct {v0}, LX/1ODF;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    :try_start_1f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/LegoAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_20
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/ColdCacheRevertInsertComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    :try_start_21
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    :try_start_23
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/login/LoginFollowComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    :try_start_24
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    :try_start_26
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/impl/deeplink/IMDeepLinkHandlerAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/casting/ui/casting/CastingPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    :try_start_28
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/midad/MidAdComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_28
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/task/BulletinBoardInitAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    :try_start_2a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/MainPageImmersiveTopBottomAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageSeekAssem;

    new-instance v0, LX/1Lqe;

    invoke-direct {v0}, LX/1Lqe;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageLogAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    :try_start_2d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/assem/CaptionMainActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponent;

    new-instance v0, LX/0lsO;

    invoke-direct {v0}, LX/0lsO;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/LandscapeInnerSyncComponent;

    new-instance v0, LX/1Mkg;

    invoke-direct {v0}, LX/1Mkg;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    :try_start_30
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/LivePreCreatePlayerComponent;

    new-instance v0, LX/1VKL;

    invoke-direct {v0}, LX/1VKL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    :try_start_31
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteTabSwitchAssem;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteTabSwitchAssemStrategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteTabSwitchAssemStrategy;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    :try_start_32
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    :try_start_33
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/TopTabAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    :try_start_34
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/follow/AwemeChangedComponent;

    new-instance v0, LX/0iY1;

    invoke-direct {v0}, LX/0iY1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_34
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_35
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    :try_start_36
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/ug/appstart/MainActivityHelperAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

    new-instance v0, LX/1Lqd;

    invoke-direct {v0}, LX/1Lqd;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushFeedListUIComponent;

    new-instance v0, LX/0iXz;

    invoke-direct {v0}, LX/0iXz;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_38
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    :try_start_39
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_39
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    :try_start_3a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    new-instance v0, LX/1Lqj;

    invoke-direct {v0}, LX/1Lqj;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/PerformanceActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3b .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;

    new-instance v0, LX/1Lqh;

    invoke-direct {v0}, LX/1Lqh;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3c .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3d .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;

    new-instance v0, LX/1Cva;

    invoke-direct {v0}, LX/1Cva;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3e .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/MainLegacyEventBusAssem;

    new-instance v0, LX/1Lqc;

    invoke-direct {v0}, LX/1Lqc;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3f .. :try_end_3f} :catch_3f

    :catch_3f
    :try_start_40
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/api/component/panel/CommercePanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_40 .. :try_end_40} :catch_40

    :catch_40
    :try_start_41
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/live/assem/FollowWidgetAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_41 .. :try_end_41} :catch_41

    :catch_41
    :try_start_42
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/player/ResumePlayPanelComponent;

    new-instance v0, LX/13lB;

    invoke-direct {v0}, LX/13lB;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_42 .. :try_end_42} :catch_42

    :catch_42
    :try_start_43
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/assem/InboxEnterMobEventByPushAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_43 .. :try_end_43} :catch_43

    :catch_43
    :try_start_44
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/MainPageNewUserAssem;

    new-instance v0, LX/1OEC;

    invoke-direct {v0}, LX/1OEC;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_44 .. :try_end_44} :catch_44

    :catch_44
    :try_start_45
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/share/ShareCoinIncentiveComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_45 .. :try_end_45} :catch_45

    :catch_45
    :try_start_46
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/comment/service/assem/CommentHomeViewPagerAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_46 .. :try_end_46} :catch_46

    :catch_46
    :try_start_47
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/clean/FeedCleanComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_47 .. :try_end_47} :catch_47

    :catch_47
    :try_start_48
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/LauncherAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_48 .. :try_end_48} :catch_48

    :catch_48
    :try_start_49
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/LiveMainActivityColdStartAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_49 .. :try_end_49} :catch_49

    :catch_49
    :try_start_4a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/ui/MallMainActivityAssem;

    new-instance v0, LX/1ODG;

    invoke-direct {v0}, LX/1ODG;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4a .. :try_end_4a} :catch_4a

    :catch_4a
    :try_start_4b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;

    new-instance v0, LX/1Uzd;

    invoke-direct {v0}, LX/1Uzd;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4b .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    new-instance v0, LX/1LvM;

    invoke-direct {v0}, LX/1LvM;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4c .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityRelaunchMonitorAssem;

    new-instance v0, LX/1Lqi;

    invoke-direct {v0}, LX/1Lqi;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4d .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/BackRefreshStrategyAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4e .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/switch/PoiFypAnchorEnableComponent;

    new-instance v0, LX/0iXy;

    invoke-direct {v0}, LX/0iXy;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4f .. :try_end_4f} :catch_4f

    :catch_4f
    :try_start_50
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    new-instance v0, LX/0mxA;

    invoke-direct {v0}, LX/0mxA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_50 .. :try_end_50} :catch_50

    :catch_50
    :try_start_51
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_51 .. :try_end_51} :catch_51

    :catch_51
    :try_start_52
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedRecommendInfoComponent;

    new-instance v0, LX/1UJN;

    invoke-direct {v0}, LX/1UJN;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_52 .. :try_end_52} :catch_52

    :catch_52
    :try_start_53
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFUGAssem;

    new-instance v0, LX/1LvK;

    invoke-direct {v0}, LX/1LvK;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_53
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_53 .. :try_end_53} :catch_53

    :catch_53
    :try_start_54
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/account/main/LoginAndConsentAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_54 .. :try_end_54} :catch_54

    :catch_54
    :try_start_55
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/MainActivityBusinessAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_55
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_55 .. :try_end_55} :catch_55

    :catch_55
    :try_start_56
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    new-instance v0, LX/0iY2;

    invoke-direct {v0}, LX/0iY2;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_56 .. :try_end_56} :catch_56

    :catch_56
    :try_start_57
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_57
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_57 .. :try_end_57} :catch_57

    :catch_57
    :try_start_58
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerPanelComponent;

    new-instance v0, LX/0iY0;

    invoke-direct {v0}, LX/0iY0;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_58
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_58 .. :try_end_58} :catch_58

    :catch_58
    :try_start_59
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/mainactivityobserver/CommonFeedActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_59 .. :try_end_59} :catch_59

    :catch_59
    :try_start_5a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/signalcollect/EcomSignalCollectComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5a .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/popup/component/FeedPopupPanelComponent;

    new-instance v0, LX/13kV;

    invoke-direct {v0}, LX/13kV;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5b .. :try_end_5b} :catch_5b

    :catch_5b
    :try_start_5c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/RefreshPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5c .. :try_end_5c} :catch_5c

    :catch_5c
    :try_start_5d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    new-instance v0, LX/0iY5;

    invoke-direct {v0}, LX/0iY5;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5d .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFMobEventAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5e .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MainFragmentBusinessAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5f .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_60
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/RecommendInstantFeedComponent;

    new-instance v0, LX/0iXx;

    invoke-direct {v0}, LX/0iXx;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_60 .. :try_end_60} :catch_60

    :catch_60
    :try_start_61
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_61 .. :try_end_61} :catch_61

    :catch_61
    :try_start_62
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/TabletDefaultAutoScrollComponent;

    new-instance v0, LX/0m66;

    invoke-direct {v0}, LX/0m66;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_62
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_62 .. :try_end_62} :catch_62

    :catch_62
    :try_start_63
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/BottomTabAssemBase;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_63
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_63 .. :try_end_63} :catch_63

    :catch_63
    :try_start_64
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/DialogAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_64
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_64 .. :try_end_64} :catch_64

    :catch_64
    :try_start_65
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_65
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_65 .. :try_end_65} :catch_65

    :catch_65
    :try_start_66
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_66
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_66 .. :try_end_66} :catch_66

    :catch_66
    :try_start_67
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFToolBarAssem;

    new-instance v0, LX/1LvL;

    invoke-direct {v0}, LX/1LvL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_67
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_67 .. :try_end_67} :catch_67

    :catch_67
    :try_start_68
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_68
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_68 .. :try_end_68} :catch_68

    :catch_68
    :try_start_69
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/referral/lynxcard/IncentiveForYouFeedLynxCardComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_69
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_69 .. :try_end_69} :catch_69

    :catch_69
    :try_start_6a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6a .. :try_end_6a} :catch_6a

    :catch_6a
    :try_start_6b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/NewUserOptAssem;

    new-instance v0, LX/1ODH;

    invoke-direct {v0}, LX/1ODH;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6b .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    new-instance v0, LX/1ejs;

    invoke-direct {v0}, LX/1ejs;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6c .. :try_end_6c} :catch_6c

    :catch_6c
    :try_start_6d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assems/LiveMainFragmentAssem;

    new-instance v0, LX/1Lql;

    invoke-direct {v0}, LX/1Lql;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6d .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    new-instance v0, LX/0iXv;

    invoke-direct {v0}, LX/0iXv;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6e .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6f .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_70
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    new-instance v0, LX/1ejv;

    invoke-direct {v0}, LX/1ejv;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_70 .. :try_end_70} :catch_70

    :catch_70
    :try_start_71
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_71 .. :try_end_71} :catch_71

    :catch_71
    :try_start_72
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_72
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_72 .. :try_end_72} :catch_72

    :catch_72
    :try_start_73
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_73
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_73 .. :try_end_73} :catch_73

    :catch_73
    :try_start_74
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardDeleteGapComponent;

    new-instance v0, LX/0lsM;

    invoke-direct {v0}, LX/0lsM;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_74
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_74 .. :try_end_74} :catch_74

    :catch_74
    :try_start_75
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assems/LiveMainActivityAssem;

    new-instance v0, LX/1Lqk;

    invoke-direct {v0}, LX/1Lqk;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_75
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_75 .. :try_end_75} :catch_75

    :catch_75
    :try_start_76
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/comment/quickmention/QuickMentionLogicComponent;

    new-instance v0, LX/12ss;

    invoke-direct {v0}, LX/12ss;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_76
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_76 .. :try_end_76} :catch_76

    :catch_76
    :try_start_77
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/live/SubsServiceMainActivityAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_77
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_77 .. :try_end_77} :catch_77

    :catch_77
    :try_start_78
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/search/widget/core/videwmodel/SearchLaunchAssem;

    new-instance v0, LX/1OEA;

    invoke-direct {v0}, LX/1OEA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_78
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_78 .. :try_end_78} :catch_78

    :catch_78
    :try_start_79
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/live/GamePartnershipComponent;

    new-instance v0, LX/1ejt;

    invoke-direct {v0}, LX/1ejt;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_79
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_79 .. :try_end_79} :catch_79

    :catch_79
    :try_start_7a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/assem/FriendsMainPageFragmentAssem;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7a .. :try_end_7a} :catch_7a

    :catch_7a
    :try_start_7b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/panel/mutantcard/MutantCardComponent;

    new-instance v0, LX/1ODJ;

    invoke-direct {v0}, LX/1ODJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7b .. :try_end_7b} :catch_7b

    :catch_7b
    new-instance v2, LX/0S5t;

    const-class v1, LX/1O69;

    const-class v0, LX/03e4;

    invoke-direct {v2, v1, v0, v3}, LX/0S5t;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_7c
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/preload/MainPageFragmentApplyCreateAssemPreload;

    new-instance v0, LX/1ODL;

    invoke-direct {v0}, LX/1ODL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7c .. :try_end_7c} :catch_7c

    :catch_7c
    :try_start_7d
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/preload/MainActivityApplyAssemPreload;

    new-instance v0, LX/1ODL;

    invoke-direct {v0}, LX/1ODL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7d .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7e
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/preload/ShopDotAssemPreloader;

    new-instance v0, LX/1ODI;

    invoke-direct {v0}, LX/1ODI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7e .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7f
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/preload/MainPageFragmentApplyViewCreatedAssemPreload;

    new-instance v0, LX/1ODL;

    invoke-direct {v0}, LX/1ODL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7f .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_80
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/preload/MainActivityApplyUIAssemPreload;

    new-instance v0, LX/1ODL;

    invoke-direct {v0}, LX/1ODL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_80
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_80 .. :try_end_80} :catch_80

    :catch_80
    :try_start_81
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/main/preload/MainFragmentApplyAssemPreload;

    new-instance v0, LX/1ODL;

    invoke-direct {v0}, LX/1ODL;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_81
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_81 .. :try_end_81} :catch_81

    :catch_81
    new-instance v2, LX/0S5t;

    const-class v1, LX/1O68;

    const-class v0, LX/1DEU;

    invoke-direct {v2, v1, v0, v3}, LX/0S5t;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    goto/16 :goto_0

    :sswitch_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_82
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerEntrancePreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_82
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_82 .. :try_end_82} :catch_82

    :catch_82
    :try_start_83
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/music/MusicPreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_83
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_83 .. :try_end_83} :catch_83

    :catch_83
    :try_start_84
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarPreload;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_84
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_84 .. :try_end_84} :catch_84

    :catch_84
    :try_start_85
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/paid/content/consumption/SeriesAnchorEntrancePreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_85
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_85 .. :try_end_85} :catch_85

    :catch_85
    :try_start_86
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombutton/SeriesBottomButtonEntrancePreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_86
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_86 .. :try_end_86} :catch_86

    :catch_86
    :try_start_87
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/preload/PoiAnchorPreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_87
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_87 .. :try_end_87} :catch_87

    :catch_87
    :try_start_88
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/mix/api/PlaylistDetailPreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_88
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_88 .. :try_end_88} :catch_88

    :catch_88
    :try_start_89
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorCustomPreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_89
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_89 .. :try_end_89} :catch_89

    :catch_89
    :try_start_8a
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/tiktok/anchor/StickerPreloadEffectTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8a .. :try_end_8a} :catch_8a

    :catch_8a
    :try_start_8b
    new-instance v2, LX/0S5q;

    const-class v1, Lcom/ss/android/ugc/aweme/mix/api/PlaylistVideosPreloadTask;

    new-instance v0, LX/0S5s;

    invoke-direct {v0}, LX/0S5s;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0S5q;-><init>(Ljava/lang/Class;LX/0S5r;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8b .. :try_end_8b} :catch_8b

    :catch_8b
    new-instance v2, LX/0S5t;

    const-class v1, LX/0S5v;

    const-class v0, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask;

    invoke-direct {v2, v1, v0, v3}, LX/0S5t;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6482d151 -> :sswitch_3
        -0x3044bc80 -> :sswitch_2
        -0x7f57e3f -> :sswitch_1
        0x3ec4f500 -> :sswitch_0
    .end sparse-switch
.end method
