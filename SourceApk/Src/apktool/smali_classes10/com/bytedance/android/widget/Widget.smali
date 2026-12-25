.class public abstract Lcom/bytedance/android/widget/Widget;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public args:[Ljava/lang/Object;

.field public async:Z

.field public checkpointWork:LX/0IxO;

.field public containerId:I

.field public containerView:Landroid/view/ViewGroup;

.field public contentView:Landroid/view/View;

.field public context:Landroid/content/Context;

.field public destroyingCheckpointConfig:LX/0Isd;

.field public hasAttached:Z

.field public id:I

.field public interceptShowMethod:Z

.field public isDestroyed:Z

.field public isPerformingDestroy:Z

.field public isViewValid:Z

.field public lifecycleObserver:Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

.field public lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public mRegisterEvents:Ljava/util/List;

.field public widgetCallback:LX/0IWU;

.field public widgetContainer:LX/0IXz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/widget/Widget;->mRegisterEvents:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->interceptShowMethod:Z

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/widget/Widget;->id:I

    return-void
.end method

.method public static synthetic J(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/Widget;->lambda$finishCheckpointDestroy$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic K(Lcom/bytedance/android/widget/Widget;LX/0IxO;LX/0IWU;ZJJII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/bytedance/android/widget/Widget;->finishCheckpointDestroy(LX/0IxO;LX/0IWU;ZJJII)V

    return-void
.end method

.method public static synthetic L(Lcom/bytedance/android/widget/Widget;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/Widget;->lambda$finishCheckpointDestroy$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic M(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/Widget;->lambda$finishCheckpointDestroy$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method private finishCheckpointDestroy(LX/0IxO;LX/0IWU;ZJJII)V
    .locals 17

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_0
    const/4 v13, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move/from16 v12, p9

    move/from16 v11, p8

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    iget-object v1, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    new-instance v0, LX/1LRb;

    invoke-direct {v0, v4}, LX/1LRb;-><init>(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v2, v1, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->onEnsureCheckpointDestroyCleanup()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    :cond_2
    new-instance v0, LX/1LRc;

    invoke-direct {v0}, LX/1LRc;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :goto_2
    move-object/from16 v0, p2

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0IWU;->onPostDestroy(Lcom/bytedance/android/widget/Widget;)V

    :cond_3
    iget-object v0, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    const/4 v13, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    iput-object v3, v4, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz p3, :cond_6

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iput-object v1, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    :cond_5
    new-instance v0, LX/1LRd;

    invoke-direct {v0}, LX/1LRd;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v3, v4, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz p3, :cond_6

    :goto_3
    iget v14, v2, LX/0IxO;->LJI:I

    invoke-virtual {v2}, LX/0IxO;->LIZIZ()D

    move-result-wide v15

    invoke-direct/range {v4 .. v16}, Lcom/bytedance/android/widget/Widget;->logUnloadCost(JJJIIZID)V

    :cond_6
    return-void

    :catchall_2
    move-exception v0

    iput-object v3, v4, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz p3, :cond_7

    iget v14, v2, LX/0IxO;->LJI:I

    invoke-virtual {v2}, LX/0IxO;->LIZIZ()D

    move-result-wide v15

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/bytedance/android/widget/Widget;->logUnloadCost(JJJIIZID)V

    :cond_7
    throw v0
.end method

.method private isGone()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private synthetic lambda$finishCheckpointDestroy$1(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "WidgetException"

    :try_start_0
    invoke-static {v0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic lambda$finishCheckpointDestroy$2(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "WidgetException"

    :try_start_0
    invoke-static {v0, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic lambda$finishCheckpointDestroy$3(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "WidgetException"

    :try_start_0
    invoke-static {v0, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private synthetic lambda$performCheckpointDestroy$0(LX/0IxO;LX/0IWU;ZJJII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/bytedance/android/widget/Widget;->finishCheckpointDestroy(LX/0IxO;LX/0IWU;ZJJII)V

    return-void
.end method

.method private logUnloadCost(JJJIIZID)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "widget="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " owner="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " lane="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " callback="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " startNs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " thread="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " totalMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, p1

    long-to-double v3, v0

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " onDestroyMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, 0x0

    cmp-long v0, p5, v3

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " completed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " yields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " yieldWaitMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p11

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    sub-long/2addr p5, p3

    long-to-double v0, p5

    div-double/2addr v0, v5

    goto :goto_0
.end method

.method private notifyOnHide()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0IWU;->onHide(Lcom/bytedance/android/widget/Widget;)V

    :cond_0
    return-void
.end method

.method private notifyOnShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0IWU;->onShow(Lcom/bytedance/android/widget/Widget;)V

    :cond_0
    return-void
.end method

.method private performCheckpointDestroy(LX/0Isd;)V
    .locals 30

    move-object/from16 v7, p0

    invoke-direct {v7}, Lcom/bytedance/android/widget/Widget;->shouldLogUnloadCost()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    :goto_0
    const/4 v1, 0x0

    if-eqz v10, :cond_1

    instance-of v0, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v16

    :goto_1
    const-wide/16 v28, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    if-nez v10, :cond_0

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v5, p1

    iget-object v2, v7, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v3, v7, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    iput-boolean v1, v7, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    iget-object v9, v7, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-interface {v9, v7}, LX/0IWU;->onPreDestroy(Lcom/bytedance/android/widget/Widget;)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    goto :goto_3

    :cond_4
    const-wide/16 v13, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    iput-object v5, v7, Lcom/bytedance/android/widget/Widget;->destroyingCheckpointConfig:LX/0Isd;

    iput-boolean v3, v7, Lcom/bytedance/android/widget/Widget;->isPerformingDestroy:Z

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->onCheckpointDestroyStart()V

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->onDestroy()V

    if-eqz v10, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    const-wide/16 v22, 0x0

    goto :goto_4

    :catchall_1
    move-exception v3

    const-wide/16 v13, 0x0

    const-wide/16 v22, 0x0

    :goto_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const-wide/16 v22, 0x0

    :goto_5
    :try_start_4
    iget-object v8, v7, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v8, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-boolean v0, v8, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v6, LX/0rlg;

    move-wide/from16 v11, v18

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-direct/range {v6 .. v16}, LX/0rlg;-><init>(Lcom/bytedance/android/widget/Widget;LX/0IxO;LX/0IWU;ZJJII)V

    invoke-virtual {v8, v6}, LX/0IxO;->LIZLLL(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iput-boolean v0, v7, Lcom/bytedance/android/widget/Widget;->isPerformingDestroy:Z

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/android/widget/Widget;->destroyingCheckpointConfig:LX/0Isd;

    return-void

    :catchall_2
    move-exception v3

    const/4 v0, 0x0

    goto :goto_6

    :catchall_3
    move-exception v3

    :goto_6
    const/4 v1, 0x1

    goto :goto_8

    :catchall_4
    move-exception v3

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->onEnsureCheckpointDestroyCleanup()V

    if-eqz v9, :cond_7

    invoke-interface {v9, v7}, LX/0IWU;->onPostDestroy(Lcom/bytedance/android/widget/Widget;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v3

    goto :goto_8

    :cond_7
    :goto_7
    const/16 v26, 0x1

    iput-boolean v1, v7, Lcom/bytedance/android/widget/Widget;->isPerformingDestroy:Z

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/bytedance/android/widget/Widget;->destroyingCheckpointConfig:LX/0Isd;

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0IxO;->LJI:I

    invoke-virtual {v0}, LX/0IxO;->LIZIZ()D

    move-result-wide v28

    :cond_8
    iput-object v2, v7, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v10, :cond_9

    move-object/from16 v17, v7

    move-wide/from16 v20, v13

    move/from16 v24, v15

    move/from16 v25, v16

    move/from16 v27, v1

    invoke-direct/range {v17 .. v29}, Lcom/bytedance/android/widget/Widget;->logUnloadCost(JJJIIZID)V

    :cond_9
    return-void

    :catchall_6
    move-exception v3

    const/4 v0, 0x0

    goto :goto_8

    :catchall_7
    move-exception v3

    const/4 v0, 0x0

    const-wide/16 v22, 0x0

    goto :goto_8

    :catchall_8
    move-exception v3

    const/4 v0, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v22, 0x0

    :goto_8
    :try_start_9
    iget-object v2, v7, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v2, :cond_a

    iget-boolean v4, v2, LX/0IxO;->LJ:Z

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    invoke-virtual {v2}, LX/0IxO;->LIZ()V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_b
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_a
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->onEnsureCheckpointDestroyCleanup()V

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v2

    :try_start_d
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    iget-boolean v2, v5, LX/0Isd;->LIZJ:Z

    if-nez v2, :cond_b

    const-string v2, "WidgetException"

    invoke-static {v2, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v4

    iput-boolean v0, v7, Lcom/bytedance/android/widget/Widget;->isPerformingDestroy:Z

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/bytedance/android/widget/Widget;->destroyingCheckpointConfig:LX/0Isd;

    if-nez v1, :cond_c

    iget-object v3, v7, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v3, :cond_d

    iget v1, v3, LX/0IxO;->LJI:I

    invoke-virtual {v3}, LX/0IxO;->LIZIZ()D

    move-result-wide v28

    :goto_b
    iput-object v2, v7, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v10, :cond_c

    move-object/from16 v17, v7

    move-wide/from16 v20, v13

    move/from16 v24, v15

    move/from16 v25, v16

    move/from16 v26, v0

    move/from16 v27, v1

    invoke-direct/range {v17 .. v29}, Lcom/bytedance/android/widget/Widget;->logUnloadCost(JJJIIZID)V

    :cond_c
    throw v4

    :cond_d
    const/4 v1, 0x0

    goto :goto_b
.end method

.method private shouldLogUnloadCost()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->getDebug()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public attach()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->hasAttached:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/widget/Widget;->containerId:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, p0}, LX/0IWU;->loadWidget(Lcom/bytedance/android/widget/Widget;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->hasAttached:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->async:Z

    invoke-interface {v2, v1, p0, v0}, LX/0IWU;->loadWidget(ILcom/bytedance/android/widget/Widget;Z)V

    goto :goto_0
.end method

.method public canDeferCheckpointUnload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public createCheckpointWork(LX/0Isd;)LX/0IxO;
    .locals 3

    iget-boolean v0, p1, LX/0Isd;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isPerformingDestroy:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->destroyingCheckpointConfig:LX/0Isd;

    if-ne p1, v0, :cond_2

    instance-of v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->canDeferCheckpointUnload()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getExitRoomRunnableScatter()Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->createCheckpointWork(Ljava/lang/String;LX/0Isd;)LX/0IxO;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only one checkpoint work is allowed per widget destruction"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-object v2
.end method

.method public enableAttachOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enablePacedLoad()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enablePacedUnload()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->enablePacedLoad()Z

    move-result v0

    return v0
.end method

.method public finishPendingCheckpointDestroySynchronously()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IxO;->LIZ()V

    :cond_0
    return-void
.end method

.method public getCheckpointUnloadConfig()LX/0Isd;
    .locals 1

    sget-object v0, LX/0Isd;->LJ:LX/0Isd;

    return-object v0
.end method

.method public getCheckpointWork()LX/0IxO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    return-object v0
.end method

.method public getExitRoomRunnableScatter()Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/widget/Widget;->id:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public getLifecycleObserverDelegate()Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleObserver:Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

    invoke-direct {v0, p0}, Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;-><init>(Lcom/bytedance/android/widget/Widget;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleObserver:Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleObserver:Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

    return-object v0
.end method

.method public getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    :cond_0
    return-object v0
.end method

.method public getViewId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public hasPendingCheckpointWork()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public hasRegister(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->mRegisterEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hide()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/android/widget/Widget;->notifyOnHide()V

    :cond_0
    return-void
.end method

.method public invokeOnCheckpointDestroyComplete(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0IxO;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final isCheckpointDestroyInProgress()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isPerformingCheckpointDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hasPendingCheckpointWork()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCheckpointUnloadEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getCheckpointUnloadConfig()LX/0Isd;

    move-result-object v0

    iget-boolean v0, v0, LX/0Isd;->LIZ:Z

    return v0
.end method

.method public isCheckpointWorkSuspended()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isInPreRemovalCheckpointTeardown()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getCheckpointUnloadConfig()LX/0Isd;

    move-result-object v2

    iget-boolean v0, v2, LX/0Isd;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getWidgetManager()Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isPerformingCheckpointDestroy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isPerformingDestroy:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->destroyingCheckpointConfig:LX/0Isd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowing()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isViewValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    return v0
.end method

.method public onCheckpointDestroyStart()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onCustomInfoCallBack(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onDetachWidget()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0IWU;->unloadWidget(Lcom/bytedance/android/widget/Widget;)V

    :cond_0
    return-void
.end method

.method public onEnsureCheckpointDestroyCleanup()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->performCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->performStart()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->performResume()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->performPause()V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->performStop()V

    return-void

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->performDestroy()V

    :cond_5
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public performCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isDestoryReInit:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    iput-boolean v1, p0, Lcom/bytedance/android/widget/Widget;->hasAttached:Z

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0IWU;->onPreCreate(Lcom/bytedance/android/widget/Widget;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->onCreate()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0IWU;->onPostCreate(Lcom/bytedance/android/widget/Widget;)V

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "WidgetException"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public performDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getCheckpointUnloadConfig()LX/0Isd;

    move-result-object v1

    iget-boolean v0, v1, LX/0Isd;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isInPreRemovalCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v1}, Lcom/bytedance/android/widget/Widget;->performCheckpointDestroy(LX/0Isd;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0IWU;->onPreDestroy(Lcom/bytedance/android/widget/Widget;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->onDestroy()V

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0IWU;->onPostDestroy(Lcom/bytedance/android/widget/Widget;)V

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "WidgetException"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public performPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "WidgetException"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public performResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "WidgetException"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public performStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->onStart()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "WidgetException"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public performStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "WidgetException"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public register(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->mRegisterEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public saveSnapShot(IZ)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/widget/Widget;->containerId:I

    iput-boolean p2, p0, Lcom/bytedance/android/widget/Widget;->async:Z

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public setArgs([Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/widget/Widget;->args:[Ljava/lang/Object;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/widget/Widget;->isGone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/widget/Widget;->notifyOnHide()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/widget/Widget;->notifyOnShow()V

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/widget/Widget;->id:I

    return-void
.end method

.method public setWidgetCallback(LX/0IWU;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    return-void
.end method

.method public setupContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->resetWidgetContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    return-void
.end method

.method public shouldAttach()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public show()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/android/widget/Widget;->notifyOnShow()V

    :cond_0
    return-void
.end method

.method public supportBatch()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public token()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getWidgetManager()Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getWidgetManager()Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
