.class public final Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabDelegateServiceDowngradeImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addTopTabChangeListener(LX/08HS;)V
    .locals 0

    return-void
.end method

.method public checkSearchRestriction()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clearFriends2TabAssem()V
    .locals 0

    return-void
.end method

.method public friendsTabStylePrivacyHint()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public generateToolbarIconView(Landroid/content/Context;)LX/0IHl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultLandingPage()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIENDS_FEED"

    return-object v0
.end method

.method public getFriendsTabFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFriendsTabProtocol()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSocial2TabFeedType(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/05S5;->UNKNOWN:LX/05S5;

    invoke-virtual {v0}, LX/05S5;->getType()I

    move-result v0

    return v0
.end method

.method public getSocial2TabTabName()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIENDS_FEED"

    return-object v0
.end method

.method public initFriendsTabMainPageFragmentAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public initSocial2TabV1Assem(LX/02LM;Ljava/util/concurrent/ExecutorService;)LX/03e4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initialize(LX/02LM;Z)V
    .locals 0

    return-void
.end method

.method public onMultiTabLanding(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public preloadFriendsTabViews(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public readHistory(LX/0IQB;)LX/05PE;
    .locals 2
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

    new-instance v1, LX/05PE;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v0, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public registerRedDotBytesync()V
    .locals 0

    return-void
.end method

.method public runColdStartTaskV2(ZLX/08B7;)V
    .locals 0

    return-void
.end method

.method public shouldInitSocial2TabV1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldInitSocial2TabV1ForEarlyInit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldShowFriendsTab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldShowFriendsTabForEarlyInit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public social2TabPublishLanding(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public tryToShowForcePermissionDialog()V
    .locals 0

    return-void
.end method
