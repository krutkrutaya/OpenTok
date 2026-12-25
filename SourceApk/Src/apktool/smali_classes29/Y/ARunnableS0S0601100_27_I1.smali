.class public LY/ARunnableS0S0601100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i6:I

.field public j7:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yub;",
            "I",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;",
            "J",
            "LX/0yui;",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p10, p0, LY/ARunnableS0S0601100_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S0601100_27_I1;->i6:I

    iput-object p3, v0, LY/ARunnableS0S0601100_27_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v0, LY/ARunnableS0S0601100_27_I1;->j7:J

    iput-object p6, v0, LY/ARunnableS0S0601100_27_I1;->l2:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S0601100_27_I1;->l3:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S0601100_27_I1;->l4:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S0601100_27_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0601100_27_I1;)V
    .locals 3

    const-string v2, "AGameRuntimeManager@c0e.launch$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0601100_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0601100_27_I1;)V
    .locals 3

    const-string v2, "AGameRuntimeManager@c0e.launch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0601100_27_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget v1, v0, LX/0yub;->LJFF:I

    iget v0, p0, LY/ARunnableS0S0601100_27_I1;->i6:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget-object v1, v0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget-object v0, v0, LX/0yub;->LIZJ:Ljava/lang/Long;

    iget-wide v3, p0, LY/ARunnableS0S0601100_27_I1;->j7:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget-object v3, v0, LX/0yub;->LIZ:LX/0yvO;

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yui;

    iget-object v1, v0, LX/0yui;->LIZIZ:Landroid/view/SurfaceView;

    iget-object v0, v3, LX/0yvO;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v3, LX/0yvO;->LJIIIIZZ:I

    iput v0, v3, LX/0yvO;->LJIIIZ:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v3, LX/0yvO;->LJIIJ:D

    const/4 v0, 0x0

    iput-object v0, v3, LX/0yvO;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    iput-wide v1, v3, LX/0yvO;->LJIIL:D

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget-object v4, v0, LX/0yub;->LIZ:LX/0yvO;

    iget-object v3, v4, LX/0yvO;->LIZJ:LX/0yvV;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0yvV;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pdk;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, LX/0pdk;

    iget-object v1, v3, LX/0yvV;->LIZ:LX/0PnL;

    iget-boolean v0, v3, LX/0yvV;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0pdk;-><init>(LX/0PnL;Z)V

    iget-object v0, v3, LX/0yvV;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_0
    iget-object v0, v4, LX/0yvO;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    const-string v0, "startAVOutput replaced existing AV output"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LY/ARunnableS0S0601100_27_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    new-instance v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iget-object v1, p0, LY/ARunnableS0S0601100_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yui;

    iget-object v0, v0, LX/0yui;->LIZIZ:Landroid/view/SurfaceView;

    invoke-direct {v7, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;Landroid/view/SurfaceView;)V

    iget-object v6, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yub;

    iget-object v5, v6, LX/0yub;->LIZ:LX/0yvO;

    new-instance v4, LX/0yuo;

    iget v3, p0, LY/ARunnableS0S0601100_27_I1;->i6:I

    iget-object v2, p0, LY/ARunnableS0S0601100_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v6, v3, v2, v0}, LX/0yuo;-><init>(LX/0yub;ILcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0yuc;

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0yuc;-><init>(LX/0yub;ILcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v7, v5, v4, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->launchGame(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget v1, v0, LX/0yub;->LJFF:I

    iget v0, p0, LY/ARunnableS0S0601100_27_I1;->i6:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget-object v1, v0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yub;

    iget-object v0, v0, LX/0yub;->LIZJ:Ljava/lang/Long;

    iget-wide v3, p0, LY/ARunnableS0S0601100_27_I1;->j7:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v7, p0, LY/ARunnableS0S0601100_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0yui;

    iget-object v0, v7, LX/0yui;->LIZIZ:Landroid/view/SurfaceView;

    new-instance v1, LY/ARunnableS0S0601100_27_I1;

    iget-object v2, p0, LY/ARunnableS0S0601100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yub;

    iget v3, p0, LY/ARunnableS0S0601100_27_I1;->i6:I

    iget-object v4, p0, LY/ARunnableS0S0601100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-wide v5, p0, LY/ARunnableS0S0601100_27_I1;->j7:J

    iget-object v8, p0, LY/ARunnableS0S0601100_27_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;

    iget-object v9, p0, LY/ARunnableS0S0601100_27_I1;->l4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LY/ARunnableS0S0601100_27_I1;->l5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, LY/ARunnableS0S0601100_27_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0601100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0601100_27_I1;->run$0(LY/ARunnableS0S0601100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0601100_27_I1;->run$1(LY/ARunnableS0S0601100_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0601100_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
