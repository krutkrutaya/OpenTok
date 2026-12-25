.class public final Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

.field public static final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0PXV;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:I

.field public static final LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1SJq;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:LX/1SBL;

.field public static volatile LJIIJ:J

.field public static final LJIIJJI:LY/ARunnableS82S0000000_40_I1;

.field public static final LJIIL:LY/ARunnableS82S0000000_40_I1;

.field public static final LJIILIIL:LY/ARunnableS82S0000000_40_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZJ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJFF:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;

    const v1, 0x3f333333    # 0.7f

    const v2, 0x3f666666    # 0.9f

    const/4 v3, -0x1

    const-wide/16 v4, 0x7530

    const-wide/16 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;-><init>(FFIJJ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJII:Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;

    new-instance v1, LY/ARunnableS82S0000000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ARunnableS82S0000000_40_I1;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIJJI:LY/ARunnableS82S0000000_40_I1;

    new-instance v1, LY/ARunnableS82S0000000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ARunnableS82S0000000_40_I1;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIL:LY/ARunnableS82S0000000_40_I1;

    new-instance v1, LY/ARunnableS82S0000000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/ARunnableS82S0000000_40_I1;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIILIIL:LY/ARunnableS82S0000000_40_I1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1SBK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIIZ:LX/1SBL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/1SJk;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/util/HashMap;Ljava/util/List;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PXV;

    if-nez p3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJFF:I

    if-lt v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJq;

    invoke-interface {v0, v4}, LX/1SJq;->LIZJ(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v1, v3, LX/0PXV;->LL:LX/1En9;

    sget-object v0, LX/1En9;->PENDING:LX/1En9;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v1, v0, LX/0yCN;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(Lcom/ss/android/ugc/aweme/creative/taskscheduler/resource/ResourceType;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJq;

    invoke-interface {v0}, LX/1SJq;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(LX/0PXV;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on task end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zDv;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v5, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIIZ:LX/1SBL;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0PXV;->LLJJIJIIJIL:LX/0yCN;

    iget-object v4, v0, LX/0yCN;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0PXV;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v4}, LX/1SBL;->LIZ(JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJq;

    invoke-interface {v0, p1}, LX/1SJq;->LIZLLL(LX/0PXV;)V

    goto :goto_0

    :cond_1
    sget-wide v3, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJq;

    invoke-interface {v0}, LX/1SJq;->LIZ()V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS82S0000000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ARunnableS82S0000000_40_I1;-><init>(I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(LX/1SJk;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/g;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
