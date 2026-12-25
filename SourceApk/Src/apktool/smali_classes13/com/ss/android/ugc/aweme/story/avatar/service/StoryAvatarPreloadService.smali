.class public final Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/avatar/service/IStoryAvatarPreloadService;


# instance fields
.field public LIZIZ:LX/0aAs;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;LX/0aAv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZIZ:LX/0aAs;

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v12, p4

    move-object/from16 v9, p1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZJ:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aAs;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    const-string v0, "service_replaced"

    invoke-virtual {v1, v0}, LX/0aAs;->LIZ(Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v8, LX/0aAs;

    new-instance v14, LX/0ZWI;

    invoke-direct {v14, v5, v6}, LX/0ZWI;-><init>(Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;LX/03KJ;)V

    move-object/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v13, p6

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v16}, LX/0aAs;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;LX/0aAv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0ZWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v8, LX/0aAs;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_7

    iput-boolean v2, v8, LX/0aAs;->LJIIL:Z

    iput-boolean v2, v8, LX/0aAs;->LJIILIIL:Z

    iput-object v7, v8, LX/0aAs;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, LX/0AuL;->LIZIZ:LX/0AuL;

    invoke-virtual {v0}, LX/0AuL;->LIZ()LX/0LFh;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v7}, LX/0aAs;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0LFh;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0LFh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1J0u;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    iput-object v0, v8, LX/0aAs;->LJIIJ:LX/00RH;

    if-nez v0, :cond_5

    invoke-virtual {v8, v7}, LX/0aAs;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v11}, LX/0aAv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0aAu;

    invoke-direct {v1, v8}, LX/0aAu;-><init>(LX/0aAs;)V

    iput-object v1, v8, LX/0aAs;->LJIIJJI:LX/0aAu;

    iget-object v0, v8, LX/0aAs;->LJIIJ:LX/00RH;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_6
    :goto_1
    iget-object v2, v8, LX/0aAs;->LIZLLL:Landroidx/lifecycle/LiveData;

    iget-object v1, v8, LX/0aAs;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v8, LX/0aAs;->LJIILL:LY/AObserverS183S0100000_16_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v8, LX/0aAs;->LJIILLIIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0ZWG;

    invoke-direct {v1, v8, v7}, LX/0ZWG;-><init>(LX/0aAs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/0aAs;->LJIIIZ:LX/040a;

    :cond_7
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v7, v0

    check-cast v7, LX/0aAs;

    :cond_8
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZIZ:LX/0aAs;

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZJ:Ljava/lang/String;

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/story/avatar/service/StoryAvatarPreloadService;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    return v4

    :cond_9
    iget-boolean v0, v8, LX/0aAs;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iput-boolean v4, v8, LX/0aAs;->LJIIIIZZ:Z

    invoke-interface {v11}, LX/0aAv;->LIZLLL()V

    goto :goto_1
.end method
