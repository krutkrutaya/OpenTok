.class public final Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2$DecodingHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodingHandler"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2$DecodingHandler;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const-string v14, "TTMultiplePlayerImplV2$DecodingHandler@e9a.handleMessage"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2$DecodingHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    if-eqz v5, :cond_0

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    const-string v4, "TTMultiplePlayerImplV2_gift_video_engine"

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJII(I)V

    goto :goto_0

    :pswitch_1
    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIJ(I)V

    goto :goto_0

    :pswitch_2
    iget v1, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    const-string v0, "pauseDecoder"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZIZ(ILjava/lang/String;)LX/1WX4;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1WX4;->LIZJ:LX/1WX6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1WX6;->LLJJIJIIJIL:LX/1WX6;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/1WX4;->LIZJ:LX/1WX6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1WX6;->LLJJIJIL:LX/1WX6;

    iput-object v0, v2, LX/1WX4;->LIZJ:LX/1WX6;

    :cond_3
    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_3
    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIJJI(IZ)V

    iput v3, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    const-string v0, "MSG_STOP"

    invoke-virtual {v5, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_1
    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-wide/16 v1, 0x12c

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "awaitDecodeLoopsQuit, timeout, runningDecodeTaskCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "release"

    invoke-virtual {v5, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIJI:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x5

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "awaitDecodeLoopsQuit, interrupted"

    invoke-static {v4, v0, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "awaitDecodeLoopsQuit, cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIJI:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-string v0, "shutdownThreadPool, Thread pool shutdown"

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "shutdownThreadPool, Error shutting down thread pool"

    invoke-static {v4, v0, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WX4;

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    const-wide/16 v2, 0x64

    const/4 v6, 0x6

    :try_start_2
    iget-object v1, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WX4;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v7, v0, LX/1WX4;->LJIIJJI:J

    iget-wide v0, v0, LX/1WX4;->LJIIIIZZ:J

    long-to-float v13, v7

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float v11, v13, v10

    const/high16 v10, 0x44fa0000    # 2000.0f

    cmpg-float v10, v11, v10

    if-gez v10, :cond_7

    const v10, 0x3e4ccccd    # 0.2f

    iput v10, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZIZ:F

    goto :goto_4

    :cond_7
    sget v10, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIL:F

    iput v10, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZIZ:F

    :goto_4
    const-wide/16 v11, 0x0

    cmp-long v10, v7, v11

    if-lez v10, :cond_8

    long-to-float v7, v0

    div-float/2addr v7, v13

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZIZ:F

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_8

    const-string v1, "handleCheckProgress"

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_6

    :catch_2
    move-exception v1

    :try_start_3
    const-string v0, "handleCheckProgress, Error checking progress"

    invoke-static {v4, v0, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_6

    :goto_5
    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_6
    iget-object v1, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIJ:Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2$DecodingHandler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :pswitch_6
    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    add-int/lit8 v2, v0, 0x1

    const-string v0, "handlePreload"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZIZ(ILjava/lang/String;)LX/1WX4;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreload, No next video to preload, activeDecoderIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decoderWrappers.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreload, Already preloaded, preloadIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    :try_start_4
    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreload, Preloading next video, preloadIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJII(I)V

    iget-object v0, v6, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "handlePreload, Second video preloaded"

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "handlePreload, Error preloaded second video"

    invoke-static {v4, v0, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_7
    const-string v8, "handleSwitchDecoder, Switched to decoder "

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    add-int/lit8 v6, v0, 0x1

    iget-object v1, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WX4;

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZJ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WX4;

    if-eqz v2, :cond_f

    if-eqz v7, :cond_f

    iget-object v1, v7, LX/1WX4;->LIZJ:LX/1WX6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WX6;->LLJJIJI:LX/1WX6;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSwitchDecoder, Switching from decoder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v2}, LX/1WX4;->LIZ()V

    iget-object v1, v2, LX/1WX4;->LJII:Landroid/view/Surface;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/1WX4;->LIZLLL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :cond_b
    :try_start_6
    iget-object v2, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIJI:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_c

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v1

    :try_start_7
    const-string v0, "handleSwitchDecoder, Error stopping current decoder"

    invoke-static {v4, v0, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    iget-object v1, v7, LX/1WX4;->LJFF:Landroid/view/Surface;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/1WX4;->LIZLLL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    :cond_d
    iput v6, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LIZLLL:I

    invoke-virtual {v5, v6}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIJ(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "handleSwitchDecoder, Error switching decoders"

    invoke-static {v4, v0, v1}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Error switching decoders"

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJI(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSwitchDecoder, Next decoder is not prepared, nextIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decoderStates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1WX4;->LIZJ:LX/1WX6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSwitchDecoder, Decoder curDecoderWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextDecoderWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, LX/1WX4;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJIJ:Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2$DecodingHandler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_10
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
