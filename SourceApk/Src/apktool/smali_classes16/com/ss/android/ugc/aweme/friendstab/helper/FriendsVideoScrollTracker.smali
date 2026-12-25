.class public final Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UBV;


# instance fields
.field public LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LIZIZ:LX/0UCS;

.field public LIZJ:LX/0UCT;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

.field public LJFF:I

.field public final LJI:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJII:LX/0UCQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker$lifeObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker$lifeObserver$1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/0UCQ;

    invoke-direct {v0, p0}, LX/0UCQ;-><init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJII:LX/0UCQ;

    return-void
.end method

.method public static LIZ(LX/04Lu;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ULI;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ULI;

    invoke-interface {p0}, LX/0ULI;->LJJL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    const-string v2, ""

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ(LX/04Lu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJFF:I

    return-void
.end method

.method public final c1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final d1(LX/02LM;Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    instance-of v0, p1, LX/038E;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/04FK;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/038E;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_6

    :cond_1
    :goto_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJII:LX/0UCQ;

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJLZIJ(LX/00KS;)V

    new-instance v1, LX/0UCS;

    invoke-direct {v1, p0}, LX/0UCS;-><init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZIZ:LX/0UCS;

    new-instance v0, LX/0UCT;

    invoke-direct {v0, p0}, LX/0UCT;-><init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZJ:LX/0UCT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZJ:LX/0UCT;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v1, p1

    :cond_6
    move-object p1, v1

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZIZ:LX/0UCS;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZJ:LX/0UCT;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZIZ:LX/0UCS;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZJ:LX/0UCT;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJFF:I

    return-void
.end method
