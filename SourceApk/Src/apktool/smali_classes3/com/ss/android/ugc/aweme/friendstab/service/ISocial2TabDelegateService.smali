.class public interface abstract Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addTopTabChangeListener(LX/08HS;)V
.end method

.method public abstract checkSearchRestriction()Z
.end method

.method public abstract clearFriends2TabAssem()V
.end method

.method public abstract friendsTabStylePrivacyHint()Z
.end method

.method public abstract generateToolbarIconView(Landroid/content/Context;)LX/0IHl;
.end method

.method public abstract getDefaultLandingPage()Ljava/lang/String;
.end method

.method public abstract getFriendsTabFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getFriendsTabProtocol()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.end method

.method public abstract getSocial2TabFeedType(Ljava/lang/String;)I
.end method

.method public abstract getSocial2TabTabName()Ljava/lang/String;
.end method

.method public abstract initFriendsTabMainPageFragmentAssem()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initSocial2TabV1Assem(LX/02LM;Ljava/util/concurrent/ExecutorService;)LX/03e4;
.end method

.method public abstract initialize(LX/02LM;Z)V
.end method

.method public abstract onMultiTabLanding(Ljava/lang/String;)V
.end method

.method public abstract preloadFriendsTabViews(Landroid/content/Context;)V
.end method

.method public abstract readHistory(LX/0IQB;)LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IQB;",
            ")",
            "LX/05PE<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/09u1;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract registerRedDotBytesync()V
.end method

.method public abstract runColdStartTaskV2(ZLX/08B7;)V
.end method

.method public abstract shouldInitSocial2TabV1()Z
.end method

.method public abstract shouldInitSocial2TabV1ForEarlyInit()Z
.end method

.method public abstract shouldShowFriendsTab()Z
.end method

.method public abstract shouldShowFriendsTabForEarlyInit()Z
.end method

.method public abstract social2TabPublishLanding(Landroid/content/Context;)V
.end method

.method public abstract tryToShowForcePermissionDialog()V
.end method
