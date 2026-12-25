.class public final LX/04aF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/04aF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04aF;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final addTopTabChangeListener(LX/08HS;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->CW1(LX/08HS;)V

    :cond_0
    return-void
.end method

.method public final checkSearchRestriction()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v1, LX/05XK;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return v0
.end method

.method public final clearFriends2TabAssem()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/04aF;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    return-void
.end method

.method public final friendsTabStylePrivacyHint()Z
    .locals 1

    invoke-virtual {p0}, LX/04aF;->shouldShowFriendsTab()Z

    move-result v0

    return v0
.end method

.method public final generateToolbarIconView(Landroid/content/Context;)LX/0IHl;
    .locals 2

    new-instance v1, LX/0IHn;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0IHn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final getDefaultLandingPage()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    const-string v3, "REPOST_FEED"

    invoke-virtual {v0, v3}, LX/08HZ;->numberCount(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    const-string v1, "FRIENDS_FEED"

    if-lez v0, :cond_0

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08HZ;->numberCount(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->landingToRepostFeed:I

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v1
.end method

.method public final getFriendsTabFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;-><init>()V

    return-object v0
.end method

.method public final getFriendsTabProtocol()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;-><init>()V

    return-object v0
.end method

.method public final getSocial2TabFeedType(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/04aF;->shouldShowFriendsTab()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "REPOST_FEED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05S5;->REPOST_FEED:LX/05S5;

    invoke-virtual {v0}, LX/05S5;->getType()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    invoke-virtual {v0}, LX/05S5;->getType()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/05S5;->UNKNOWN:LX/05S5;

    invoke-virtual {v0}, LX/05S5;->getType()I

    move-result v0

    return v0
.end method

.method public final getSocial2TabTabName()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIENDS_FEED"

    return-object v0
.end method

.method public final initFriendsTabMainPageFragmentAssem()LX/039i;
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

    const-class v0, Lcom/ss/android/ugc/aweme/assem/FriendsMainPageFragmentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final initSocial2TabV1Assem(LX/02LM;Ljava/util/concurrent/ExecutorService;)LX/03e4;
    .locals 5

    const-string/jumbo v1, "social_2tab_assem_opt"

    new-instance v0, LX/0BMu;

    invoke-direct {v0}, LX/0BMu;-><init>()V

    invoke-static {v1, v0}, LX/04Qe;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/04aF;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    if-nez v0, :cond_2

    const-class v0, LX/04aF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/04aF;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    if-nez v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_protocal_commit_preload"

    invoke-virtual {v1, v0, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->Ts(LX/02LM;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_protocal_commit_preload"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/04aF;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    iget-object v0, p0, LX/04aF;->LIZLLL:Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    return-object v0

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;-><init>()V

    if-eqz p2, :cond_4

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_protocal_commit_preload"

    invoke-virtual {v1, v0, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1, p2}, Lcom/ss/android/ugc/aweme/friendstab/assem/FriendsTabProtocolAssem;->Ts(LX/02LM;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "friend_tab_protocal_commit_preload"

    invoke-virtual {v1, v0}, LX/039E;->LJI(Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final initialize(LX/02LM;Z)V
    .locals 8

    const v0, 0x11950

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {p1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLLFF:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLLFF:Z

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/087Y;->LL:LX/087Y;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-boolean v0, p0, LX/04aF;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/07gL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->enableDowngrade:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeFriendsDialogInitialize:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/0XGs;

    invoke-direct {v0}, LX/0XGs;-><init>()V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v1, "friend_tab_service_init_inner_1"

    invoke-virtual {v0, v1, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/07gL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->enableDowngrade:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeRedDotInitialize:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0XGl;

    invoke-direct {v0, p2}, LX/0XGl;-><init>(Z)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v1, "friend_tab_service_init_inner_2"

    invoke-virtual {v0, v1, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/04aF;->LIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/07gL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/05P7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0XGr;

    invoke-direct {v0}, LX/0XGr;-><init>()V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04aF;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v6

    new-instance v5, LX/0XGm;

    invoke-direct {v5, p0}, LX/0XGm;-><init>(LX/04aF;)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_7
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v6, LX/0CZ0;

    invoke-direct {v6, p0}, LX/0CZ0;-><init>(LX/04aF;)V

    invoke-static {p1, p1, v2}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {}, LX/05P7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0CZw;

    invoke-direct {v0, v5, v6}, LX/0CZw;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0CZ0;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_3
    iput-boolean v2, p0, LX/04aF;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0Jxo;

    invoke-direct {v4, p0, p1}, LX/0Jxo;-><init>(LX/04aF;LX/02LM;)V

    invoke-static {}, LX/05P7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0JyB;

    invoke-direct {v0, p1, v4}, LX/0JyB;-><init>(LX/02LM;LX/0Jxo;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_4
    iget-object v0, p0, LX/04aF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_a

    sput v3, LX/07GX;->LJIILLIIL:I

    new-instance v0, LX/0XGt;

    invoke-direct {v0, p0}, LX/0XGt;-><init>(LX/04aF;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v4}, LX/0Jxo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, LX/0CZ0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->x3()V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/08HZ;->initialize(Z)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    invoke-static {}, LX/0IDv;->LIZLLL()V

    goto/16 :goto_0
.end method

.method public final onMultiTabLanding(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0U85;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final preloadFriendsTabViews(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d1ece

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f0d1ed1

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readHistory(LX/0IQB;)LX/05PE;
    .locals 9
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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, LX/09uq;->LIZIZ:LX/09uq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09uq;->LJII(Ljava/lang/Long;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0IQF;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/0IMv;->LIZIZ:LX/0IMv;

    invoke-virtual {v0}, LX/0IMv;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N27;

    iget-object v0, v0, LX/0N27;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0IQF;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/09uq;->LIZIZ:LX/09uq;

    invoke-virtual {v0}, LX/09uq;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    invoke-virtual {p1}, LX/0IQB;->getValue()I

    move-result v1

    new-instance v0, LX/0IQK;

    invoke-direct {v0, v2, v3, v1}, LX/0IQK;-><init>(JI)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    new-instance v0, LX/05PE;

    invoke-direct {v0, v6, v5, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final registerRedDotBytesync()V
    .locals 3

    sget-object v0, LX/0HvT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0J2p;->LIZ()LX/0J2p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0ANq;->SOCIAL_2_TAB_RED_DOT_ONLINE:LX/0ANq;

    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    new-instance v0, LX/1aaA;

    invoke-direct {v0}, LX/1aaA;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    return-void
.end method

.method public final runColdStartTaskV2(ZLX/08B7;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v3, LX/03C4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/1TWd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04aF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    sput v5, LX/07GX;->LJIILLIIL:I

    :cond_1
    invoke-static {}, LX/07gL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ID4;->LL:LX/0ID4;

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_2
    iput-boolean v5, p0, LX/04aF;->LIZ:Z

    sget-object v5, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v5}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    sget-object v1, LX/08B7;->LOGIN_SUCCESS:LX/08B7;

    if-eq p2, v1, :cond_4

    sget-object v0, LX/08B7;->SWITCH_ACCOUNT:LX/08B7;

    if-ne p2, v0, :cond_5

    :cond_4
    sget-object v0, LX/0XGn;->LL:LX/0XGn;

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "tryFixPreloadWhenNoRedDotRequestInFriendsV1(),enable:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",!Social2TabService.redDotService.redDotLogic().hasDotRequest():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotLogic()LX/08HV;

    move-result-object v0

    invoke-interface {v0}, LX/08HV;->hasDotRequest()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",!FriendsFeedService.isCurrentInFriendsFeedV1():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v4}, LX/04Sm;->u2()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotLogic()LX/08HV;

    move-result-object v0

    invoke-interface {v0}, LX/08HV;->hasDotRequest()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_a

    if-eq p2, v1, :cond_6

    sget-object v0, LX/08B7;->SWITCH_ACCOUNT:LX/08B7;

    if-eq p2, v0, :cond_6

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-ne p2, v0, :cond_a

    :cond_6
    if-eqz p1, :cond_9

    sget-object v0, LX/0IWk;->COLD_START:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p2}, LX/0IWp;->LIZ(LX/08B7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v0, v1}, LX/04Sm;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-virtual {v4}, LX/04Sm;->r2()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->preloadFriendsTabViews(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/04Sm;->t2(LX/02LM;)V

    invoke-virtual {v4, v1}, LX/04Sm;->v3(LX/02LM;)V

    :cond_8
    invoke-virtual {v4}, LX/04Sm;->e3()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_9
    sget-object v0, LX/0IWk;->HOMEPAGE_RECREATE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0IHq;->LIZ()Z

    move-result v3

    invoke-static {p2}, LX/0IOS;->LIZJ(LX/08B7;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_b

    if-nez v0, :cond_7

    :cond_b
    if-nez v3, :cond_7

    invoke-virtual {v4}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_c

    sget-object v0, LX/0IWk;->COLD_START:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p2}, LX/0IWp;->LIZ(LX/08B7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v0, v1}, LX/04Sm;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/0IWk;->HOMEPAGE_RECREATE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    const v0, 0x217f9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/08Xh;->LIZJ(LX/08B7;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    sget-object v0, LX/0IOT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_f

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-eq p2, v0, :cond_10

    :cond_f
    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0N2K;->LL:LX/0N2K;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final shouldInitSocial2TabV1()Z
    .locals 1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTab()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldInitSocial2TabV1ForEarlyInit()Z
    .locals 2

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->shouldShowFriendsTabForEarlyInit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->FRIENDS:LX/04Ox;

    sget-object v0, LX/04wF;->FRIENDS_2TAB_ASSEM_INIT:LX/04wF;

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldShowFriendsTab()Z
    .locals 5

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/04Ox;->FRIENDS:LX/04Ox;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04fX;->LJIIIZ(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/04fX;->LJIIIIZZ(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v0

    return v0

    :cond_4
    invoke-static {v3}, LX/087e;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method public final shouldShowFriendsTabForEarlyInit()Z
    .locals 3

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/04Ox;->FRIENDS:LX/04Ox;

    sget-object v1, LX/04wF;->FRIENDS_SERVICE_SHOULD_SHOW_FRIENDS_TAB:LX/04wF;

    invoke-static {v2, v1}, LX/04fX;->LJIIIZ(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/04fX;->LJIIIIZZ(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final social2TabPublishLanding(Landroid/content/Context;)V
    .locals 1

    const-string v0, "FRIENDS_FEED"

    invoke-static {p1, v0}, LX/0U85;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final tryToShowForcePermissionDialog()V
    .locals 3

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cnu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "has_shown_permission_dialog"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    invoke-static {v1}, LX/0IDv;->LIZJ(LX/02LM;)V

    :cond_1
    return-void
.end method
