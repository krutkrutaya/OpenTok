.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpResourceService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/services/PdpResourcePreloadService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;IZLandroidx/fragment/app/Fragment;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {}, LX/1DbJ;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    move-object v8, p4

    move v6, p2

    move-object v5, p1

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    if-eqz p3, :cond_8

    sget-object v0, LX/1DbQ;->SCENE_READY:LX/1DbQ;

    invoke-virtual {v0}, LX/1DbQ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    if-eqz p5, :cond_8

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    sget-object v4, LX/1DbM;->LIZ:LX/1DbM;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/1DbM;->LIZ(LX/1DbM;Landroid/content/Context;IILandroidx/fragment/app/Fragment;LX/033M;I)V

    :goto_0
    invoke-static {}, LX/1NIy;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->preemptiveViewPreloadSwitch:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0gag;

    invoke-direct {v2, v0}, LX/0gag;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Dbc;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchPdpResource, start, prefetchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstScreenResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LJI(Ljava/lang/String;)V

    sget-boolean v0, LX/1Dbc;->LJII:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1Dbc;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1Dbc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v8, :cond_4

    sget-boolean v0, LX/1DbS;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/1DbS;->LIZJ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    :goto_2
    invoke-static {}, LX/1Dbc;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/043c;

    invoke-direct {v1, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/1Dbc;->LJIIJ:LX/0yp9;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1DbO;

    invoke-direct {v1, v6, v5, p3, v3}, LX/1DbO;-><init>(ILandroid/content/Context;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_3
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    goto :goto_1

    :cond_4
    sget-boolean v0, LX/1DbS;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1DbS;->LIZLLL(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    goto :goto_1

    :cond_6
    sget-object v4, LX/066Z;->LL:LX/066Z;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip prefetchPdpResource, overallSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/1Dbc;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTaskRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Dbc;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTaskComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Dbc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LJI(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
