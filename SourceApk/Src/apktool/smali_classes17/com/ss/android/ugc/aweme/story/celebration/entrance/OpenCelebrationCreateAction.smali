.class public final Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0a3O;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LL:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 26

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v1

    new-instance v2, LX/0a7F;

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v10, 0x0

    move-object v0, v2

    const v25, 0x100ff6a

    move-object/from16 v22, p11

    move-object/from16 v23, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v7, p2

    move/from16 v9, p1

    move-object/from16 v3, p0

    move-object v6, v4

    move-object v8, v4

    move-object v11, v4

    move v12, v10

    move-object v13, v4

    move-object v14, v4

    move v15, v10

    move-object/from16 v24, v4

    invoke-direct/range {v2 .. v25}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, p3

    invoke-interface {v1, v0, v2}, LX/08uC;->LIZJ(LX/0a7F;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Z)Landroid/content/Context;
    .locals 6

    if-eqz p1, :cond_2

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    instance-of v0, v1, LX/05Xy;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/05Xy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    :cond_0
    instance-of v0, v2, LX/04FG;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0a3O;Landroid/content/Context;)V
    .locals 11

    move-object v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJI:LX/0a3O;

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v7, p1

    if-eq v0, v7, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_8

    iget-boolean v0, v7, LX/0a3O;->LJII:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0a3O;->LIZIZ:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v7, LX/0a3O;->LIZJ:LX/0372;

    if-nez v0, :cond_8

    invoke-static {p2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v7, LX/0a3O;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :cond_2
    iget-object v4, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v7, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v7, LX/0a3O;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0a3O;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v9, LX/0372;

    invoke-direct {v9, v8}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v9, v7, LX/0a3O;->LIZJ:LX/0372;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v4

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    :goto_2
    add-int/lit8 v2, v0, -0x1

    aget-object v1, v4, v0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eq v0, v8, :cond_2

    if-ltz v2, :cond_7

    move v0, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction$createAndShowProcessDialog$observer$1;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction$createAndShowProcessDialog$observer$1;-><init>(LX/0a3O;)V

    iput-object v1, v7, LX/0a3O;->LJFF:Landroidx/lifecycle/Lifecycle;

    iput-object v0, v7, LX/0a3O;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_1

    :goto_3
    :try_start_1
    const v0, 0x7f11287c

    invoke-virtual {v9, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-virtual {v9, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/0ZrG;

    invoke-direct {v0, v7}, LX/0ZrG;-><init>(LX/0a3O;)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v9}, LX/00fM;->F4(LX/0372;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    move-object v0, v9

    :goto_5
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0a3O;->LIZIZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    return-void

    :cond_6
    new-instance v5, LY/ARunnableS10S0400000_16_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LY/ARunnableS10S0400000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v5, v7, LX/0a3O;->LJ:LY/ARunnableS10S0400000_16_I1;

    return-void

    :cond_7
    return-void

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const v0, 0x7f113c63

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    return-void
.end method

.method public final LIZLLL(LX/0a3O;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0a3O;->LJII:Z

    iget-object v0, p1, LX/0a3O;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p1, LX/0a3O;->LJ:LY/ARunnableS10S0400000_16_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p1, LX/0a3O;->LJ:LY/ARunnableS10S0400000_16_I1;

    iget-object v3, p1, LX/0a3O;->LIZJ:LX/0372;

    iput-object v4, p1, LX/0a3O;->LIZJ:LX/0372;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p1, LX/0a3O;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_3
    iget-object v1, p1, LX/0a3O;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0a3O;->LJFF:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v4, p1, LX/0a3O;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v4, p1, LX/0a3O;->LJFF:Landroidx/lifecycle/Lifecycle;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_3
    move-object v2, v4

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LJ(LX/033M;Landroid/content/Context;IZ[ILkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Landroid/content/Context;",
            "IZ[I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJI:LX/0a3O;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v4, LX/0a3O;

    const/4 v0, 0x2

    move v8, p3

    if-ne v8, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v4, v0}, LX/0a3O;-><init>(Z)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LLJJIJI:LX/0a3O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0ZVB;

    const/4 v10, 0x0

    move-object/from16 v7, p6

    move v6, p4

    move-object v5, p2

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, LX/0ZVB;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;LX/0a3O;Landroid/content/Context;ZLkotlin/jvm/functions/Function2;I[ILX/03z4;)V

    invoke-static {p1, v1, v0, v2}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v2

    iput-object v2, v4, LX/0a3O;->LIZIZ:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;LX/0a3O;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0a3L;

    const/4 v8, 0x0

    move-object v7, p5

    move-object v5, p4

    move-object v4, p3

    move-object v6, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LX/0a3L;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p6, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(LX/033M;ILjava/lang/String;Landroid/content/Context;Landroid/os/Bundle;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "I",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v34, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move/from16 v4, p2

    const-string v17, "middle_page"

    const-string v16, "pull_material"

    const-string v13, "camera_motivation_info"

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0a3M;

    move-object/from16 v36, p0

    if-eqz v0, :cond_43

    move-object v0, v7

    check-cast v0, LX/0a3M;

    iget v5, v0, LX/0a3M;->LLJLL:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_43

    sub-int/2addr v5, v3

    iput v5, v0, LX/0a3M;->LLJLL:I

    :goto_0
    iget-object v10, v0, LX/0a3M;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v27

    iget v5, v0, LX/0a3M;->LLJLL:I

    const-string v26, "1"

    const/4 v3, 0x2

    const/4 v1, 0x1

    const-string v25, ""

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_31

    if-eq v5, v3, :cond_45

    const/4 v1, 0x3

    if-eq v5, v1, :cond_3f

    const/4 v0, 0x4

    if-ne v5, v0, :cond_44

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    :try_start_0
    const-string/jumbo v1, "unique_id"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-object v3, v14, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_3

    move-object/from16 v1, v25

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_1
    const-string v1, "enter_method"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_5

    const-string v1, "inbox_top_cell"

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    move-object/from16 v12, p5

    if-eqz v12, :cond_6

    const-string v3, "is_from_celebration_push"

    const/4 v1, 0x0

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v23, 0x1

    move/from16 v1, v23

    if-ne v3, v1, :cond_6

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/16 v23, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    const-string v1, "shoot_way"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    move-object/from16 v7, v25

    :cond_8
    :try_start_3
    const-string v1, "creation_id"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    move-object/from16 v9, v25

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationCover;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationCover;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationCover;->fromRouteUrl(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    sget-object v8, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationLoading;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationLoading;

    :try_start_4
    const-string v1, "loading_delay_ms"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v3, 0x0

    :cond_b
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationLoading;->parseDelayMs(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v38

    :try_start_5
    const-string v1, "entrance_type"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v3, 0x0

    :cond_c
    check-cast v3, Ljava/lang/String;

    :try_start_6
    const-string v1, "search_extra"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v11, LX/030F;

    invoke-direct {v11, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v11, 0x0

    :cond_d
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_e

    move-object/from16 v11, v25

    :cond_e
    if-nez v3, :cond_f

    move-object/from16 v10, v25

    :goto_a
    const-string v8, "-"

    const-string v1, "_"

    const/4 v15, 0x0

    move-object v10, v10

    move-object v8, v8

    move-object v1, v1

    invoke-static {v10, v8, v1, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    goto :goto_b

    :cond_f
    move-object v10, v3

    goto :goto_a

    :goto_b
    :try_start_7
    const-string v1, "special_shaped_card_id"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v1

    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v10, 0x0

    :cond_10
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    :try_start_8
    invoke-static {v2, v13}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v8

    new-instance v1, LX/030F;

    invoke-direct {v1, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_13

    const/4 v1, 0x0

    :cond_13
    if-eqz v1, :cond_14

    goto :goto_12

    :cond_14
    if-eqz v12, :cond_15

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    :try_start_9
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v8

    new-instance v1, LX/030F;

    invoke-direct {v1, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/4 v1, 0x0

    :cond_16
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_17

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    :try_start_a
    move-object/from16 v8, v16

    invoke-static {v2, v8}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_19

    if-eqz v12, :cond_18

    goto :goto_13

    :cond_18
    const/4 v13, 0x0

    goto :goto_14

    :goto_13
    move-object/from16 v13, v16

    move-object/from16 v8, v25

    invoke-virtual {v12, v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_19
    :goto_14
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v8

    new-instance v13, LX/030F;

    invoke-direct {v13, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v13, 0x0

    :cond_1a
    move-object/from16 v8, v26

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :try_start_b
    move-object/from16 v8, v17

    invoke-static {v2, v8}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    if-eqz v12, :cond_1b

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    goto :goto_17

    :goto_16
    move-object/from16 v13, v17

    move-object/from16 v8, v25

    invoke-virtual {v12, v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    :goto_17
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v12

    new-instance v8, LX/030F;

    invoke-direct {v8, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v8, 0x0

    :cond_1d
    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1e

    const-class v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v12, :cond_1e

    invoke-interface {v12, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getForwardMediasAndCreateTemplateSegment(I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_1e
    if-eqz v23, :cond_20

    invoke-static {v4}, LX/0MDC;->LIZLLL(I)Z

    move-result v12

    if-nez v12, :cond_20

    const v2, 0x7f113c63

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1f

    const/4 v1, 0x1

    move-object/from16 v0, v36

    invoke-virtual {v0, v6, v2, v1}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIIZ(Landroid/content/Context;IZ)V

    :goto_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1f
    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    goto :goto_19

    :cond_20
    const/4 v12, 0x2

    if-eq v4, v12, :cond_23

    const-class v15, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v13, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v16, v13

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v12, :cond_21

    invoke-interface {v12, v6, v7, v13}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_21

    const/4 v12, 0x1

    :goto_1a
    if-eqz v12, :cond_22

    const v1, 0x7f1151db

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_21
    const/4 v12, 0x0

    goto :goto_1a

    :cond_22
    const/4 v12, 0x2

    :cond_23
    if-ne v4, v12, :cond_4b

    new-instance v16, LX/0a3P;

    move-object/from16 v1, v16

    invoke-direct {v1, v6}, LX/0a3P;-><init>(Landroid/content/Context;)V

    new-instance v21, Lkotlin/jvm/internal/AwS84S0210000_16_I1;

    const/4 v12, 0x2

    move-object/from16 v11, v21

    move-object/from16 v10, v36

    move/from16 v1, v23

    invoke-direct {v11, v10, v6, v1, v12}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ZI)V

    const/16 v1, 0x21

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v20

    new-instance v15, Lkotlin/jvm/internal/AwS84S0210000_16_I1;

    const/4 v12, 0x3

    move-object v11, v15

    move-object/from16 v10, v36

    move/from16 v1, v23

    invoke-direct {v11, v10, v6, v1, v12}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ZI)V

    new-instance v14, Lkotlin/jvm/internal/AwS84S0210000_16_I1;

    const/4 v12, 0x4

    move-object v11, v14

    move-object/from16 v10, v36

    move/from16 v1, v23

    invoke-direct {v11, v10, v6, v1, v12}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ZI)V

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v19

    const-class v28, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v32, 0xe

    const/16 v33, 0x0

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v19, :cond_2e

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_2f

    const/4 v13, 0x1

    :goto_1b
    if-eqz v12, :cond_2d

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v1

    if-ne v1, v11, :cond_2d

    :goto_1c
    if-eqz v13, :cond_25

    if-nez v11, :cond_25

    :cond_24
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_30

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v17, "eoy_2026_scheme"

    if-eqz v1, :cond_2c

    move-object/from16 v28, v17

    :goto_1e
    invoke-static {v6}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_26

    move-object v10, v6

    :cond_26
    if-nez v13, :cond_2a

    invoke-virtual/range {v16 .. v16}, LX/0a3P;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v15}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;->invoke()Ljava/lang/Object;

    :cond_27
    :goto_1f
    const/4 v1, 0x1

    goto :goto_1d

    :cond_28
    if-eqz v19, :cond_29

    const/4 v14, 0x1

    move-object/from16 v13, v17

    move-object/from16 v1, v19

    invoke-interface {v1, v13, v14}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJI(Ljava/lang/String;Z)V

    new-instance v16, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v1, 0xe

    move-object/from16 v15, v21

    move v14, v1

    move-object/from16 v13, v16

    move-object/from16 v1, v19

    invoke-direct {v13, v1, v15, v14}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;Lkotlin/jvm/internal/AwS84S0210000_16_I1;I)V

    move-object/from16 v13, v20

    move-object/from16 v1, v16

    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v17

    move-object/from16 v1, v19

    invoke-interface {v1, v13}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJFF(Ljava/lang/String;)V

    :goto_20
    if-eqz v11, :cond_27

    if-eqz v12, :cond_27

    move-object/from16 v11, v28

    move/from16 v1, v18

    invoke-interface {v12, v10, v11, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    goto :goto_1f

    :cond_29
    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_2a
    if-eqz v12, :cond_24

    invoke-virtual/range {v16 .. v16}, LX/0a3P;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v12, v10}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v15}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;->invoke()Ljava/lang/Object;

    goto :goto_1f

    :cond_2b
    move-object/from16 v11, v28

    move/from16 v1, v18

    invoke-interface {v12, v10, v11, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v14}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;->invoke()Ljava/lang/Object;

    goto :goto_1f

    :cond_2c
    move-object/from16 v28, v7

    goto :goto_1e

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_2e
    const/4 v11, 0x1

    :cond_2f
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_30
    move-object/from16 v1, v34

    iput-object v1, v0, LX/0a3M;->LL:LX/033M;

    iput-object v2, v0, LX/0a3M;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/0a3M;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0a3M;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0a3M;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0a3M;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0a3M;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0a3M;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0a3M;->LLJJJJLIIL:Ljava/lang/Object;

    iput v4, v0, LX/0a3M;->LLJJL:I

    move/from16 v1, v23

    iput v1, v0, LX/0a3M;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0a3M;->LLJL:Z

    const/4 v1, 0x1

    iput v1, v0, LX/0a3M;->LLJLL:I

    move-object/from16 v1, v36

    invoke-virtual {v1, v4, v6, v2, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIL(ILandroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, v27

    if-ne v10, v1, :cond_32

    return-object v27

    :cond_31
    iget-boolean v1, v0, LX/0a3M;->LLJL:Z

    move/from16 v24, v1

    iget v1, v0, LX/0a3M;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v23, v1

    iget v4, v0, LX/0a3M;->LLJJL:I

    iget-object v8, v0, LX/0a3M;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v1, v0, LX/0a3M;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v3, v0, LX/0a3M;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v0, LX/0a3M;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, LX/0a3M;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, LX/0a3M;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, v0, LX/0a3M;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0a3M;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0a3M;->LL:LX/033M;

    move-object/from16 v34, v1

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_33
    :try_start_c
    const-string v1, "enter_from"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v1

    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v10, 0x0

    :cond_34
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_35

    move-object/from16 v10, v25

    :cond_35
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static/range {v22 .. v22}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v1, 0x5f

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_36
    move-object v7, v10

    :cond_37
    :goto_22
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v5}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    const/4 v1, 0x0

    :goto_23
    if-nez v1, :cond_39

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isChildrenMode()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, 0x1

    :goto_24
    if-nez v1, :cond_3b

    const/4 v1, 0x0

    iput-object v1, v0, LX/0a3M;->LL:LX/033M;

    iput-object v1, v0, LX/0a3M;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0a3M;->LLJLL:I

    move-object/from16 v4, v36

    move-object v5, v6

    move-object v6, v9

    move-object v7, v7

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_46

    return-object v27

    :cond_38
    const/4 v1, 0x1

    goto :goto_23

    :cond_39
    const/4 v1, 0x0

    goto :goto_24

    :cond_3a
    move-object/from16 v7, v22

    goto :goto_22

    :cond_3b
    :try_start_d
    const-string v1, "show_card_type"

    invoke-static {v2, v1}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v1

    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v10, 0x0

    :cond_3c
    const-class v12, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const-string v1, "pre_create"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    if-nez v24, :cond_41

    if-eqz v5, :cond_3e

    const/4 v1, 0x1

    new-array v10, v1, [I

    aput v1, v10, v13

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0a3M;->LL:LX/033M;

    iput-object v2, v0, LX/0a3M;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/0a3M;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0a3M;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0a3M;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/0a3M;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0a3M;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0a3M;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0a3M;->LLJJJJLIIL:Ljava/lang/Object;

    iput v4, v0, LX/0a3M;->LLJJL:I

    move/from16 v1, v23

    iput v1, v0, LX/0a3M;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0a3M;->LLJL:Z

    const/4 v1, 0x3

    iput v1, v0, LX/0a3M;->LLJLL:I

    invoke-interface {v5, v4, v10, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, v27

    if-ne v10, v1, :cond_3d

    return-object v27

    :cond_3d
    const/16 v24, 0x0

    goto :goto_26

    :cond_3e
    const/4 v1, 0x0

    goto :goto_27

    :cond_3f
    iget-boolean v1, v0, LX/0a3M;->LLJL:Z

    move/from16 v24, v1

    iget v1, v0, LX/0a3M;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v23, v1

    iget v4, v0, LX/0a3M;->LLJJL:I

    iget-object v5, v0, LX/0a3M;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iget-object v7, v0, LX/0a3M;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX/0a3M;->LLJJJIL:Ljava/lang/Object;

    iget-object v3, v0, LX/0a3M;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v0, LX/0a3M;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v0, LX/0a3M;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0a3M;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0a3M;->LL:LX/033M;

    move-object/from16 v34, v1

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_26
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v1, 0x1

    if-ne v10, v1, :cond_42

    const/4 v1, 0x1

    :goto_27
    if-eqz v1, :cond_41

    :cond_40
    const/4 v1, 0x1

    :goto_28
    if-eqz v1, :cond_47

    const/4 v1, 0x0

    iput-object v1, v0, LX/0a3M;->LL:LX/033M;

    iput-object v1, v0, LX/0a3M;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a3M;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0a3M;->LLJLL:I

    move-object/from16 v4, v36

    move-object v5, v6

    move-object v6, v9

    move-object v7, v7

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_0

    return-object v27

    :cond_41
    const/4 v1, 0x0

    goto :goto_28

    :cond_42
    const/4 v1, 0x0

    goto :goto_27

    :cond_43
    new-instance v0, LX/0a3M;

    move-object/from16 v1, v36

    invoke-direct {v0, v1, v7}, LX/0a3M;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;LX/03z4;)V

    goto/16 :goto_0

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_46
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_47
    :try_start_e
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_29
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_29
    if-nez v0, :cond_48

    const v1, 0x7f114e87

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_48
    if-eqz v24, :cond_49

    move-object/from16 v0, v26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "aweme://chat/center"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_49
    const/4 v8, 0x1

    if-eqz v23, :cond_4a

    const/16 v20, 0x1

    :goto_2a
    new-array v1, v8, [I

    const/4 v0, 0x0

    aput v8, v1, v0

    new-instance v10, LX/0ZVM;

    const/16 v19, 0x0

    move v11, v4

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v36

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v19}, LX/0ZVM;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v16, v36

    move-object/from16 v17, v34

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJ(LX/033M;Landroid/content/Context;IZ[ILkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4a
    const/16 v20, 0x0

    goto :goto_2a

    :cond_4b
    const/16 v16, 0x0

    const/4 v0, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v2

    if-eqz v2, :cond_50

    const-class v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v3, :cond_4c

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCreationMotivationReadyInfo(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    move-result-object v2

    :goto_2b
    if-eqz v2, :cond_4d

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->uniqueId:Ljava/lang/String;

    iget-object v12, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4d

    const v1, 0x7f113e1b

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4c
    move-object v2, v0

    goto :goto_2b

    :cond_4d
    if-eqz v2, :cond_4f

    if-eqz v3, :cond_4e

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->verifyCreationMotivationReady(I)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4e

    const/16 v16, 0x1

    :cond_4e
    if-eqz v16, :cond_4f

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZVE;

    move-object/from16 v25, v2

    move-object/from16 v26, v36

    move-object/from16 v27, v6

    move/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v39, v0

    invoke-direct/range {v25 .. v39}, LX/0ZVE;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ILX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4f
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v36

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    invoke-virtual/range {v24 .. v38}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJII(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_50
    if-nez v24, :cond_52

    sget-object v3, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const-class v15, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v0, :cond_51

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->getCreationMotivationReadyInfo(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    move-result-object v0

    if-nez v0, :cond_51

    const/16 v16, 0x1

    :cond_51
    if-eqz v16, :cond_52

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v36

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    invoke-virtual/range {v24 .. v38}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJII(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_52
    if-eqz v24, :cond_53

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v36

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    invoke-virtual/range {v24 .. v38}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJII(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_53
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v3, LX/0ZVF;

    const/4 v2, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v36

    move-object/from16 v27, v6

    move/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v39, v2

    invoke-direct/range {v25 .. v39}, LX/0ZVF;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ILX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2c
.end method

.method public final LJII(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 22

    const-string v0, "1"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    const-string v0, "aweme://chat/center"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v16

    new-instance v1, LX/0ZVL;

    const/4 v15, 0x0

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v15}, LX/0ZVL;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    move/from16 v19, p6

    move-object v15, v2

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJ(LX/033M;Landroid/content/Context;IZ[ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;IZ)V
    .locals 1

    new-instance v0, LX/0Zcb;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0Zcb;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Landroid/content/Context;ZI)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(LX/0a3O;Landroid/content/Context;Z)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v4

    iget-boolean v0, p1, LX/0a3O;->LIZ:Z

    if-eqz v0, :cond_3

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget-object v1, v4, v0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_7

    if-eqz p3, :cond_1

    :cond_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p1, LX/0a3O;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void

    :cond_2
    if-ltz v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_3
    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    instance-of v0, v1, LX/05Xy;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/05Xy;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    :goto_3
    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LIZ(LX/0a3O;Landroid/content/Context;)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS126S0101000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS126S0101000_16_I1;-><init>(ILandroid/view/View;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIIL(ILandroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0a3N;

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/0a3N;

    iget v2, v4, LX/0a3N;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0a3N;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0a3N;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0a3N;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[open] EOY debug_mock opened = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    const-string v0, "debug_mock"

    invoke-static {p3, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    move-object v7, v9

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :try_start_1
    const-string v0, "has_recap"

    invoke-static {p3, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v9

    :cond_6
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    const-string v0, "shoot_way"

    invoke-static {p3, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v9

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5
    if-nez v8, :cond_9

    const-string v8, ""

    goto :goto_6

    :cond_8
    move-object v8, v9

    goto :goto_5

    :cond_9
    :goto_6
    :try_start_3
    const-string v0, "entrance_type"

    invoke-static {p3, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v9, v1

    :cond_a
    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0ZUB;

    const/4 v10, 0x0

    move-object v6, p2

    invoke-direct/range {v5 .. v11}, LX/0ZUB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)V

    iput v2, v4, LX/0a3N;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, LX/0a3N;

    invoke-direct {v4, p0, v3}, LX/0a3N;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    :try_start_0
    move-object/from16 v10, p2

    const-string v0, "celebration_type"

    invoke-static {v10, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v13, 0x0

    if-nez v1, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    :cond_3
    const-class v12, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v5, :cond_4

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creation_motivation_scheme"

    invoke-interface {v5, v1, v11, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->handleCreationMotivationPluginNotReady(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    move-object/from16 v12, p3

    move-object/from16 v8, p0

    if-nez v0, :cond_11

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_7
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_11

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const v5, 0x7f114e87

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    if-eqz v12, :cond_8

    const-string v0, "is_from_celebration_push"

    invoke-virtual {v12, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v13, 0x1

    :cond_8
    invoke-virtual {v8, v11, v5, v13}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIIZ(Landroid/content/Context;IZ)V

    :cond_9
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_9

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_6

    :cond_d
    :try_start_2
    const-string v0, "entrance_type"

    invoke-static {v10, v0}, LX/0DQZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v7, v2

    :cond_e
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    sget-object v5, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {v7, v1, v0, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->shouldSkipContainer(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0ZVD;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/0ZVD;-><init>(Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;LX/03KJ;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
