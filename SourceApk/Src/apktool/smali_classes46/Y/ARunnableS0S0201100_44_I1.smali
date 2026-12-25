.class public LY/ARunnableS0S0201100_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;JLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0201100_44_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S0201100_44_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS0S0201100_44_I1;->j3:J

    iput-object p5, v0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0201100_44_I1;)V
    .locals 3

    const-string v2, "MinorFaceCapability@7d4c.select$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0201100_44_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0201100_44_I1;)V
    .locals 8

    const-string v7, "ColdStartCoverBitmapProvider@9b6e.deliverFailure$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS0S0201100_44_I1;->i2:I

    iget-object v6, p0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1aSA;

    iget v0, v6, LX/1aSA;->LJ:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LY/ARunnableS0S0201100_44_I1;->j3:J

    iget-wide v4, v6, LX/1aSA;->LJFF:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/1aSA;->LJFF:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/1aSA;->LIZJ:LX/03CW;

    iput-object v0, v6, LX/1aSA;->LIZLLL:LX/0IuB;

    iget-object v1, v6, LX/1aSA;->LIZ:LX/1aSB;

    iget-object v0, p0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, LX/1aS9;

    invoke-static {v2, v3, v0}, LX/1aS9;->LIZ(JLjava/lang/Throwable;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS0S0201100_44_I1;)V
    .locals 3

    const-string v2, "ColdStartCoverBitmapProvider@9b6e.deliverSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0201100_44_I1;->LIZ$1()V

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
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aRV;

    iget-object v1, v1, LX/1aRV;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aRV;

    iget-object v7, v1, LX/1aRV;->LIZ:LX/1HuM;

    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0x2A;

    iget-object v1, v1, LX/0x2A;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/183p;->LIZ()I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "minor-face decode OOM"

    const-string v3, "TTEHEffectRuntime"

    const-string v2, "minor-face scan failed: "

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_0
    invoke-virtual {v7, v1}, LX/1HuM;->LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {v1, v3, v4}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v5

    const-wide/16 v10, 0x0

    cmp-long v5, v16, v10

    if-gez v5, :cond_1

    const-wide/16 v16, 0x0

    :cond_1
    if-nez v1, :cond_3

    new-instance v12, LX/1aRT;

    const/4 v13, 0x4

    const-wide/16 v14, -0x1

    move-wide/from16 v18, v14

    invoke-direct/range {v12 .. v19}, LX/1aRT;-><init>(IJJJ)V

    :goto_1
    iget v4, v12, LX/1aRT;->LIZ:I

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2

    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aRV;

    iget-object v3, v1, LX/1aRV;->LIZIZ:LX/0x26;

    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0x2A;

    iget-object v2, v1, LX/0x2A;->LIZ:Ljava/lang/String;

    iget v1, v0, LY/ARunnableS0S0201100_44_I1;->i2:I

    invoke-virtual {v3, v4, v1, v2}, LX/0x26;->LJFF(IILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aRV;

    iget-object v1, v1, LX/1aRV;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, LX/1HuM;->LIZLLL()Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v7

    cmp-long v5, v14, v10

    if-gez v5, :cond_4

    const-wide/16 v14, 0x0

    :cond_4
    if-nez v6, :cond_5

    new-instance v12, LX/1aRT;

    const/4 v13, 0x4

    const-wide/16 v18, -0x1

    invoke-direct/range {v12 .. v19}, LX/1aRT;-><init>(IJJJ)V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v9, v1}, LX/1HuM;->LIZJ(ILandroid/graphics/Bitmap;)I

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v18, v18, v5

    cmp-long v5, v18, v10

    if-gez v5, :cond_6

    const-wide/16 v18, 0x0

    :cond_6
    new-instance v12, LX/1aRT;

    invoke-direct/range {v12 .. v19}, LX/1aRT;-><init>(IJJJ)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v4

    :try_start_2
    sget-object v5, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1aRT;

    const/4 v13, 0x4

    const-wide/16 v14, -0x1

    move-wide/from16 v18, v14

    invoke-direct/range {v12 .. v19}, LX/1aRT;-><init>(IJJJ)V

    goto :goto_2

    :catch_2
    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {v2, v3, v4}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1aRT;

    const/4 v13, 0x4

    const-wide/16 v14, -0x1

    move-wide/from16 v18, v14

    invoke-direct/range {v12 .. v19}, LX/1aRT;-><init>(IJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_7
    iget-object v5, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1aRV;

    iget-object v4, v5, LX/1aRV;->LJI:Ljava/lang/Object;

    iget-object v3, v0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0x2A;

    monitor-enter v4

    :try_start_3
    iget-object v2, v5, LX/1aRV;->LJFF:Ljava/util/HashMap;

    iget-object v1, v3, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_8
    iget-object v2, v5, LX/1aRV;->LJ:Ljava/util/HashMap;

    iget-object v1, v3, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_a
    iget-object v4, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aRV;

    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0x2A;

    iget-object v5, v1, LX/0x2A;->LIZ:Ljava/lang/String;

    iget v6, v12, LX/1aRT;->LIZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v1, v0, LY/ARunnableS0S0201100_44_I1;->j3:J

    sub-long/2addr v7, v1

    cmp-long v1, v7, v10

    if-gez v1, :cond_b

    const-wide/16 v7, 0x0

    :cond_b
    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v12

    invoke-static/range {v5 .. v10}, LX/1aRV;->LJII(Ljava/lang/String;IJZLX/1aRT;)V

    iget-object v1, v0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aRV;

    iget v0, v12, LX/1aRT;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    invoke-static {}, LX/1aRU;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_c

    new-instance v2, LX/1aRc;

    invoke-direct {v2}, LX/1aRc;-><init>()V

    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v2, LX/1aRe;->LIZ:LX/1aRe;

    goto :goto_3

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final LIZ$1()V
    .locals 6

    iget v1, p0, LY/ARunnableS0S0201100_44_I1;->i2:I

    iget-object v5, p0, LY/ARunnableS0S0201100_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1aSA;

    iget v0, v5, LX/1aSA;->LJ:I

    if-ne v1, v0, :cond_6

    iget-wide v3, p0, LY/ARunnableS0S0201100_44_I1;->j3:J

    iget-wide v1, v5, LX/1aSA;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/1aSA;->LJFF:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/1aSA;->LIZJ:LX/03CW;

    iput-object v0, v5, LX/1aSA;->LIZLLL:LX/0IuB;

    iget-object v0, v5, LX/1aSA;->LIZ:LX/1aSB;

    iget-object v4, p0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v0, LX/1aS9;

    iget-object v3, v0, LX/1aS9;->LIZ:LX/1azp;

    iget-boolean v0, v3, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, LX/1azp;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "flow/update_bitmap roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dispatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    const-string v0, "inline"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, LX/1azp;->LIZIZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string v0, "post"

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1azp;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "flow/update_bitmap skip: released="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1azp;->LJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_4

    const-string v0, "null"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, LX/1azp;->LJIJ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "recycled"

    goto :goto_2

    :cond_5
    const-string v0, "ok"

    goto :goto_2

    :cond_6
    iget-object v1, p0, LY/ARunnableS0S0201100_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0201100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0201100_44_I1;->run$0(LY/ARunnableS0S0201100_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0201100_44_I1;->run$1(LY/ARunnableS0S0201100_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0201100_44_I1;->run$2(LY/ARunnableS0S0201100_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0201100_44_I1;->$t:I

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
