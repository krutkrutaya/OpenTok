.class public final LX/04lx;
.super LX/04lw;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/04lw;-><init>()V

    new-instance v0, LX/04lz;

    invoke-direct {v0}, LX/04lz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04lx;->LIZIZ:LX/02zH;

    sget-object v0, LX/03fS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/04lx;->LIZJ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "assem_fix_lazy_lifecycle_merge"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/04lx;->LIZLLL:Z

    new-instance v0, LX/04m2;

    invoke-direct {v0}, LX/04m2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04lx;->LJ:LX/02zH;

    return-void
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/0517;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL()LX/04ov;
    .locals 1

    sget-object v0, LX/04uP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/04ox;

    invoke-direct {v0}, LX/04ox;-><init>()V

    return-object v0
.end method

.method public static final LJFF()Z
    .locals 1

    sget-object v0, LX/050r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJI()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainDialogAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/MainFragmentBusinessAbility;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFFeedAbility;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/feed/IFeedLaunchService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/IFeedLaunchService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IFeedLaunchService;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "enable_assem_skip_empty_method"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static final LJIIIIZZ()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LX/04tS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/04uD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJIIJ()Z
    .locals 1

    sget-object v0, LX/051T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/051L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJIIL()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "flatten_assem_lifecycle"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static final LJIILIIL()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "assem_inline_reporter"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static final LJIILJJIL()LX/04vV;
    .locals 1

    sget-object v0, LX/04up;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vV;

    return-object v0
.end method

.method public static final LJIILL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/03dX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserGuideAbility;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILLIIL()Z
    .locals 1

    sget-object v0, LX/051Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJIIZILJ()LX/050V;
    .locals 1

    invoke-static {}, LX/03fS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/050W;

    invoke-direct {v0}, LX/050W;-><init>()V

    return-object v0
.end method

.method public static final LJIJ()Z
    .locals 1

    sget-object v0, LX/03Jz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJIJI()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/assem/ReporterExecutor;

    return-object v0
.end method

.method public static final LJIJJ()LX/0Aye;
    .locals 1

    sget-object v0, LX/051D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1XgF;

    invoke-direct {v0}, LX/1XgF;-><init>()V

    return-object v0
.end method

.method public static final LJIJJLI()LX/0JaX;
    .locals 1

    sget-boolean v0, LX/04so;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0VvT;

    invoke-direct {v0}, LX/0VvT;-><init>()V

    return-object v0
.end method

.method public static final LJIL()V
    .locals 2

    sget-object v0, LX/04tS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0505;->LL:LX/0505;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJJ()V
    .locals 15

    sget-object v7, LX/04vc;->LIZ:LX/04vc;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssembleEvent:F

    new-instance v0, LX/04wJ;

    invoke-direct {v0}, LX/04wJ;-><init>()V

    invoke-static {v7, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v8, LX/04wP;->LIZ:LX/04wP;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssemLifecycleEvent:F

    new-instance v0, LX/04wW;

    invoke-direct {v0}, LX/04wW;-><init>()V

    invoke-static {v8, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v9, LX/04wA;->LIZ:LX/04wA;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssemDslEvent:F

    new-instance v0, LX/04wc;

    invoke-direct {v0}, LX/04wc;-><init>()V

    invoke-static {v9, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/04wb;->LIZ:LX/04wb;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeGetAbilityEvent:F

    new-instance v0, LX/04wg;

    invoke-direct {v0}, LX/04wg;-><init>()V

    invoke-static {v2, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/04wf;->LIZ:LX/04wf;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeBindAbilityEvent:F

    new-instance v0, LX/04wl;

    invoke-direct {v0}, LX/04wl;-><init>()V

    invoke-static {v2, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v10, LX/04wN;->LIZ:LX/04wN;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssemCreateEvent:F

    new-instance v0, LX/04wn;

    invoke-direct {v0}, LX/04wn;-><init>()V

    invoke-static {v10, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/04wm;->LIZ:LX/04wm;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->viewModelCreateEvent:F

    new-instance v0, LX/04wq;

    invoke-direct {v0}, LX/04wq;-><init>()V

    invoke-static {v2, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v3, LX/04wp;->LIZ:LX/04wp;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->viewModelSubscribePerformanceEvent:F

    new-instance v0, LX/04wu;

    invoke-direct {v0}, LX/04wu;-><init>()V

    invoke-static {v3, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v11, LX/04wt;->LIZ:LX/04wt;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->hierarchyDataPerformanceRate:F

    new-instance v0, LX/04wy;

    invoke-direct {v0}, LX/04wy;-><init>()V

    invoke-static {v11, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v4, LX/04ww;->LIZ:LX/04ww;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemAssembleContainerInitEventRate:F

    new-instance v0, LX/04x1;

    invoke-direct {v0}, LX/04x1;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v12, LX/04wz;->LIZ:LX/04wz;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04x6;

    invoke-direct {v0}, LX/04x6;-><init>()V

    invoke-static {v12, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v4, LX/04x3;->LIZ:LX/04x3;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->onHostBindEventRate:F

    new-instance v0, LX/04xC;

    invoke-direct {v0}, LX/04xC;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v4, LX/04xA;->LIZ:LX/04xA;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemInitEventRate:F

    new-instance v0, LX/04xI;

    invoke-direct {v0}, LX/04xI;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v4, LX/04xF;->LIZ:LX/04xF;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemInitializeHostEvent:F

    new-instance v0, LX/04xL;

    invoke-direct {v0}, LX/04xL;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v6, LX/04xD;->LIZ:LX/04xD;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->vScopePerformanceEvent:F

    new-instance v0, LX/04xS;

    invoke-direct {v0}, LX/04xS;-><init>()V

    invoke-static {v6, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v4, LX/04xP;->LIZ:LX/04xP;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->providerBindEvent:F

    new-instance v0, LX/04xY;

    invoke-direct {v0}, LX/04xY;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v13, LX/04xU;->LIZ:LX/04xU;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->providerProvideEvent:F

    new-instance v0, LX/04xf;

    invoke-direct {v0}, LX/04xf;-><init>()V

    invoke-static {v13, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04xc;->LIZ:LX/04xc;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04xl;

    invoke-direct {v0}, LX/04xl;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    new-instance v14, LX/04xs;

    invoke-direct {v14}, LX/04xs;-><init>()V

    new-instance v5, LX/04y0;

    invoke-direct {v5, v14}, LX/04y0;-><init>(LX/04xs;)V

    sget-object v1, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03oq;->COLD_BOOT_BEGIN:LX/03oq;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03oj;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    new-instance v0, LX/04y3;

    invoke-direct {v0, v14}, LX/04y3;-><init>(LX/04xs;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    new-instance v0, LX/04yF;

    invoke-direct {v0}, LX/04yF;-><init>()V

    const/4 v1, 0x0

    invoke-static {v13, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yM;

    invoke-direct {v0}, LX/04yM;-><init>()V

    invoke-static {v6, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yS;

    invoke-direct {v0}, LX/04yS;-><init>()V

    invoke-static {v4, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yW;

    invoke-direct {v0}, LX/04yW;-><init>()V

    invoke-static {v12, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yb;

    invoke-direct {v0}, LX/04yb;-><init>()V

    invoke-static {v11, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04ye;

    invoke-direct {v0}, LX/04ye;-><init>()V

    invoke-static {v3, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yj;

    invoke-direct {v0}, LX/04yj;-><init>()V

    invoke-static {v2, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yn;

    invoke-direct {v0}, LX/04yn;-><init>()V

    invoke-static {v10, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yo;

    invoke-direct {v0}, LX/04yo;-><init>()V

    invoke-static {v9, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/04yq;

    invoke-direct {v0}, LX/04yq;-><init>()V

    invoke-static {v7, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->coldStartTrackRate:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04ys;

    invoke-direct {v0}, LX/04ys;-><init>()V

    invoke-static {v8, v1, v0}, LX/04yK;->LIZIZ(LX/04v1;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03e4;->Companion:LX/055Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/03e4;->forceTrack:Z

    :cond_1
    sget-object v5, LX/04yl;->LIZ:LX/04yl;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->vScopePerformanceEvent:F

    new-instance v0, LX/04yx;

    invoke-direct {v0}, LX/04yx;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04yu;->LIZ:LX/04yu;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeBindAbilityEvent:F

    new-instance v0, LX/04yz;

    invoke-direct {v0}, LX/04yz;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04yy;->LIZ:LX/04yy;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04z3;

    invoke-direct {v0}, LX/04z3;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04z2;->LIZ:LX/04z2;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04z9;

    invoke-direct {v0}, LX/04z9;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04z7;->LIZ:LX/04z7;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zE;

    invoke-direct {v0}, LX/04zE;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04zC;->LIZ:LX/04zC;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zM;

    invoke-direct {v0}, LX/04zM;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04zI;->LIZ:LX/04zI;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zS;

    invoke-direct {v0}, LX/04zS;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v5, LX/04zP;->LIZ:LX/04zP;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zX;

    invoke-direct {v0}, LX/04zX;-><init>()V

    invoke-static {v5, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zb;

    invoke-direct {v0}, LX/04zb;-><init>()V

    invoke-static {v7, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04ze;

    invoke-direct {v0}, LX/04ze;-><init>()V

    invoke-static {v6, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zi;

    invoke-direct {v0}, LX/04zi;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zn;

    invoke-direct {v0}, LX/04zn;-><init>()V

    invoke-static {v4, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zs;

    invoke-direct {v0}, LX/04zs;-><init>()V

    invoke-static {v3, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    new-instance v0, LX/04zv;

    invoke-direct {v0}, LX/04zv;-><init>()V

    invoke-static {v2, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX/0tui;

    invoke-direct {v1}, LX/0tui;-><init>()V

    sget-object v0, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, LX/04zq;->LIZ:LX/04zq;

    invoke-static {}, LX/04vi;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemPreloadSuccessRate:F

    new-instance v0, LX/0501;

    invoke-direct {v0}, LX/0501;-><init>()V

    invoke-static {v2, v1, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/03fS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04vc;->LIZ:LX/04vc;

    sget-object v0, LX/0OFM;->LIZ:LX/0OFN;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/04wP;->LIZ:LX/04wP;

    sget-object v0, LX/0OFM;->LIZIZ:LX/0OFO;

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/03fS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/099y;->LIZ:LX/099y;

    sget-object v0, LX/0OFM;->LIZJ:LX/0OFP;

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/04zI;->LIZ:LX/04zI;

    sget-object v0, LX/0OFM;->LIZLLL:LX/0OFQ;

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    :cond_0
    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0tuj;->LL:LX/0tuj;

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()LX/0prh;
    .locals 1

    iget-object v0, p0, LX/04lx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prh;

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/04lx;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
