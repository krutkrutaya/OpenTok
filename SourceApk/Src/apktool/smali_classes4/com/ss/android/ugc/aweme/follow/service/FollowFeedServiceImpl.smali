.class public final Lcom/ss/android/ugc/aweme/follow/service/FollowFeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFollowFeedService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ()LX/0B0Z;
    .locals 1

    sget-object v0, LX/0Ub5;->LIZ:LX/0Ub5;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0Ub5;->LIZ:LX/0Ub5;

    sget-object v0, LX/0Ub5;->LIZIZ:LX/0KTw;

    invoke-virtual {v0}, LX/0KTw;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LIZLLL(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    new-instance v0, LX/07CD;

    invoke-direct {v0}, LX/07CD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0BA1;

    const/4 v1, 0x0

    sget-object v0, LX/0BA1;->GLOBAL:LX/0BA1;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/0BA2;->LIZJ(Ljava/lang/String;[LX/0BA1;)V

    return-void
.end method

.method public final LJI(LX/02LM;)LX/0Fdh;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/0Fdh;

    return-object v0
.end method

.method public final LJII()LX/039i;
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

    const-class v0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/follow/task/FollowPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/follow/task/FollowPreloadTask;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedPageStateImpl;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    const-string/jumbo v0, "unfollow"

    sput-object v0, LX/0mlg;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;-><init>()V

    return-object v0
.end method

.method public final LJIIL()LX/039i;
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

    const-class v0, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FollowingSuggestComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/06gM;)Z
    .locals 5

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, LX/1Hfg;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableSocialFeedConfig;->enableCreate:Z

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, p1}, LX/04Sm;->P2(LX/06gM;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "landing_page_optimization_experiment"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {}, LX/0ewH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "landing_page_optimization_experiment_v2"

    invoke-virtual {v1, v2, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0eC2;->LIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, LX/0eBw;

    invoke-direct {v0, p2, p1}, LX/0eBw;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL(II)V
    .locals 4

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Jop;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0Jop;-><init>(IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0mlO;->LJIILL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    const v0, 0x7f0a2ee8

    return v0
.end method

.method public final LJIJ(Landroidx/fragment/app/Fragment;)I
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIFFI(ILandroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final R()V
    .locals 3

    sget-boolean v0, LX/0Ub5;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Ub5;->LJFF:Z

    sget-object v0, LX/0Ub5;->LIZJ:LX/0W7f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0W7f;->LIZ()V

    :cond_0
    sget-object v2, LX/0Ub5;->LIZIZ:LX/0KTw;

    invoke-virtual {v2}, LX/0KTw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_timestamp_records"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0KTw;->LJII()V

    :cond_1
    return-void
.end method

.method public final h2()Z
    .locals 1

    sget-object v0, LX/0Ub5;->LIZ:LX/0Ub5;

    sget-boolean v0, LX/0Ub5;->LIZLLL:Z

    return v0
.end method

.method public final refreshComment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "tab_follow"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
