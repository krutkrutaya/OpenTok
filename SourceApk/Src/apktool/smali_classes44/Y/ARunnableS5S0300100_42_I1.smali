.class public LY/ARunnableS5S0300100_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS5S0300100_42_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS5S0300100_42_I1;->j3:J

    iput-object p3, v0, LY/ARunnableS5S0300100_42_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S0300100_42_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS5S0300100_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0300100_42_I1;)V
    .locals 10

    const-string v2, "FakeAnimationExecutor@e98b.executePopChangeCancelable$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LY/ARunnableS5S0300100_42_I1;->j3:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LY/ARunnableS5S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v3, "tool_performance_record_fake_anim"

    const-string v4, "pop"

    iget-object v0, p0, LY/ARunnableS5S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wvd;

    iget-wide v5, v0, LX/1Wvd;->LJFF:J

    const/4 v9, 0x0

    iget-object p0, p0, LY/ARunnableS5S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v3 .. v10}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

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

.method public static final run$1(LY/ARunnableS5S0300100_42_I1;)V
    .locals 10

    const-string v2, "FakeAnimationExecutor@e98b.executePushChangeCancelable$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LY/ARunnableS5S0300100_42_I1;->j3:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LY/ARunnableS5S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v3, "tool_performance_record_fake_anim"

    const-string v4, "push"

    iget-object v0, p0, LY/ARunnableS5S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wvd;

    iget-wide v5, v0, LX/1Wvd;->LJI:J

    const/4 v9, 0x0

    iget-object p0, p0, LY/ARunnableS5S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v3 .. v10}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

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

.method public static final run$2(LY/ARunnableS5S0300100_42_I1;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, LY/ARunnableS5S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1WQ6;

    iget-object v0, v1, LY/ARunnableS5S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v8, v1, LY/ARunnableS5S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1WQ4;

    iget-wide v1, v1, LY/ARunnableS5S0300100_42_I1;->j3:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FSPTracer@c91c.handleSnapshotCapture$1L"

    invoke-static/range {p0 .. p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WQ6;

    if-nez v7, :cond_0

    invoke-static/range {p0 .. p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v8, LX/1WQ4;->LIZ:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static/range {p0 .. p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v6, LX/1WQ7;

    iget v3, v8, LX/1WQ4;->LIZIZ:I

    iget v0, v8, LX/1WQ4;->LIZJ:I

    invoke-direct {v6, v3, v0, v1, v2}, LX/1WQ7;-><init>(IIJ)V

    iget v0, v5, LX/1WQ6;->LIZLLL:I

    iput v0, v6, LX/1WQ7;->LJIILJJIL:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ri9;

    iget-object v1, v9, LX/0Ri9;->LJ:LX/0RiD;

    sget-object v0, LX/0RiD;->PRESENTED:LX/0RiD;

    if-ne v1, v0, :cond_6

    const/16 v17, 0x1

    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    iget v5, v9, LX/0Ri9;->LIZ:I

    iget v4, v9, LX/0Ri9;->LIZIZ:I

    iget v2, v9, LX/0Ri9;->LIZJ:I

    add-int/2addr v2, v5

    iget v0, v9, LX/0Ri9;->LIZLLL:I

    add-int/2addr v0, v4

    invoke-direct {v1, v5, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-wide v4, v9, LX/0Ri9;->LJFF:J

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v10, v6, LX/1WQ7;->LJ:I

    if-eqz v10, :cond_2

    iget v9, v6, LX/1WQ7;->LJFF:I

    if-eqz v9, :cond_2

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gt v2, v10, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-gt v0, v9, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v2, v11, v13

    sub-int v0, v14, v12

    mul-int/2addr v2, v0

    iget-wide v0, v6, LX/1WQ7;->LJII:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/1WQ7;->LJII:J

    if-eqz v17, :cond_3

    iget-wide v0, v6, LX/1WQ7;->LJI:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/1WQ7;->LJI:J

    :cond_3
    int-to-long v0, v13

    const-wide/16 v2, 0x100

    mul-long/2addr v0, v2

    int-to-long v2, v10

    div-long/2addr v0, v2

    long-to-int v10, v0

    const/16 v13, 0xff

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-long v0, v11

    const-wide/16 v15, 0x100

    mul-long/2addr v0, v15

    div-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v15

    int-to-long v0, v12

    const-wide/16 v12, 0x200

    mul-long/2addr v0, v12

    int-to-long v2, v9

    div-long/2addr v0, v2

    long-to-int v9, v0

    const/16 v11, 0x1ff

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-long v0, v14

    mul-long/2addr v0, v12

    div-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v6, LX/1WQ7;->LIZJ:Ljava/util/BitSet;

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v0, v10, v1}, Ljava/util/BitSet;->set(II)V

    if-eqz v17, :cond_4

    iget-object v0, v6, LX/1WQ7;->LIZ:Ljava/util/BitSet;

    invoke-virtual {v0, v10, v1}, Ljava/util/BitSet;->set(II)V

    :cond_4
    iget-object v0, v6, LX/1WQ7;->LIZLLL:Ljava/util/BitSet;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v9, v1}, Ljava/util/BitSet;->set(II)V

    if-eqz v17, :cond_5

    iget-object v0, v6, LX/1WQ7;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v0, v9, v1}, Ljava/util/BitSet;->set(II)V

    :cond_5
    iget-wide v1, v6, LX/1WQ7;->LJIIIIZZ:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iput-wide v4, v6, LX/1WQ7;->LJIIIIZZ:J

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_7
    iget-wide v0, v8, LX/1WQ4;->LIZLLL:J

    iput-wide v0, v6, LX/1WQ7;->LJIILIIL:J

    invoke-virtual {v7}, LX/1WQ6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/1WQ6;->LIZ:LX/1WQ8;

    iget-object v0, v6, LX/1WQ7;->LIZJ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    const-wide/16 v12, 0x0

    if-lez v4, :cond_c

    iget-object v0, v6, LX/1WQ7;->LIZ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    div-int/2addr v1, v4

    iput v1, v6, LX/1WQ7;->LJIIIZ:I

    iget v0, v2, LX/1WQ8;->LIZ:I

    if-lt v1, v0, :cond_c

    iget-object v0, v6, LX/1WQ7;->LIZLLL:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    if-lez v4, :cond_c

    iget-object v0, v6, LX/1WQ7;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    div-int/2addr v1, v4

    iput v1, v6, LX/1WQ7;->LJIIJ:I

    iget v0, v2, LX/1WQ8;->LIZIZ:I

    if-lt v1, v0, :cond_c

    iget-wide v0, v6, LX/1WQ7;->LJII:J

    cmp-long v4, v0, v12

    if-lez v4, :cond_c

    iget-wide v4, v6, LX/1WQ7;->LJI:J

    const-wide/16 v8, 0x64

    mul-long/2addr v4, v8

    div-long v0, v4, v0

    long-to-int v8, v0

    iput v8, v6, LX/1WQ7;->LJIIJJI:I

    iget v0, v2, LX/1WQ8;->LIZJ:I

    if-lt v8, v0, :cond_c

    iget v0, v6, LX/1WQ7;->LJ:I

    int-to-long v8, v0

    iget v0, v6, LX/1WQ7;->LJFF:I

    int-to-long v0, v0

    mul-long/2addr v8, v0

    div-long/2addr v4, v8

    long-to-int v1, v4

    iput v1, v6, LX/1WQ7;->LJIIL:I

    iget v0, v2, LX/1WQ8;->LIZLLL:I

    if-lt v1, v0, :cond_c

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v1, v6, LX/1WQ7;->LJIILIIL:J

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget v0, v6, LX/1WQ7;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "instance_id"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v6, LX/1WQ7;->LJ:I

    iget v0, v6, LX/1WQ7;->LJFF:I

    mul-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ContainerSize"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/1WQ7;->LJI:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mTotalPresentedContentArea"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/1WQ7;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mTotalContentArea"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1WQ7;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mContentFillPercentageX"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1WQ7;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mContentFillPercentageY"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1WQ7;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mContentFillPercentageTotalArea"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1WQ7;->LJIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mContainerFillPercentageContainerArea"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/1WQ7;->LJIILIIL:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "traceCurrentTimestampUs"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/1WQ7;->LJIIIIZZ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mLastChangeTimestampUs"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FSPTracer::OnValuableSnapshot"

    invoke-static {v1, v2, v8, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIILJJIL(JLjava/util/Map;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    iget-wide v1, v0, LX/1WQ7;->LJIIIIZZ:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_b

    iget-object v9, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    iget-object v8, v7, LX/1WQ6;->LIZ:LX/1WQ8;

    iget-wide v4, v9, LX/1WQ7;->LJIIIIZZ:J

    cmp-long v0, v4, v12

    const-wide/16 v10, 0x3e8

    if-lez v0, :cond_b

    iget-wide v0, v6, LX/1WQ7;->LJIIIIZZ:J

    cmp-long v2, v0, v12

    if-lez v2, :cond_b

    sub-long/2addr v0, v4

    div-long/2addr v0, v10

    cmp-long v2, v0, v12

    if-lez v2, :cond_b

    iget-object v2, v6, LX/1WQ7;->LIZ:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    iget-object v2, v9, LX/1WQ7;->LIZ:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/lit16 v4, v2, 0x3e8

    long-to-int v2, v0

    div-int/2addr v4, v2

    iget v0, v8, LX/1WQ8;->LJ:I

    if-gt v4, v0, :cond_b

    iget-object v0, v6, LX/1WQ7;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    iget-object v0, v9, LX/1WQ7;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, v8, LX/1WQ8;->LJ:I

    if-gt v1, v0, :cond_b

    iget-wide v4, v6, LX/1WQ7;->LJI:J

    iget-wide v0, v9, LX/1WQ7;->LJI:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v4, v0

    mul-int/lit16 v1, v4, 0x3e8

    div-int/2addr v1, v2

    iget v0, v8, LX/1WQ8;->LJFF:I

    if-gt v1, v0, :cond_b

    iget v1, v6, LX/1WQ7;->LJIIL:I

    iget v0, v9, LX/1WQ7;->LJIIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, v8, LX/1WQ8;->LJFF:I

    if-gt v1, v0, :cond_b

    iget-object v0, v6, LX/1WQ7;->LIZ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    iget-object v0, v9, LX/1WQ7;->LIZ:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->xor(Ljava/util/BitSet;)V

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, v8, LX/1WQ8;->LJ:I

    if-gt v1, v0, :cond_b

    iget-object v0, v6, LX/1WQ7;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    iget-object v0, v9, LX/1WQ7;->LIZIZ:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->xor(Ljava/util/BitSet;)V

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, v8, LX/1WQ8;->LJ:I

    if-gt v1, v0, :cond_b

    const-string v8, "FSPTracer::SnapshotStable"

    invoke-static {v8}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-wide v4, v6, LX/1WQ7;->LJIIIIZZ:J

    iget-object v0, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    iget-wide v0, v0, LX/1WQ7;->LJIIIIZZ:J

    sub-long/2addr v4, v0

    div-long/2addr v4, v10

    iget-object v0, v7, LX/1WQ6;->LIZ:LX/1WQ8;

    iget v0, v0, LX/1WQ8;->LJI:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    iget-object v0, v7, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/1V4Q;->SUCCESS:LX/1V4Q;

    iget-object v2, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    iget-object v0, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    iget-wide v0, v0, LX/1WQ7;->LJIIIIZZ:J

    invoke-virtual {v7, v3, v2, v0, v1}, LX/1WQ6;->LIZ(LX/1V4Q;LX/1WQ7;J)V

    :cond_9
    invoke-static {v8}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-static/range {p0 .. p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    iput-object v6, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    goto :goto_2
.end method

.method public static final run$3(LY/ARunnableS5S0300100_42_I1;)V
    .locals 3

    const-string v2, "LegacyMynaContainer@dbc2.loadTemplate$1$notifyTemplateCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0300100_42_I1;->LIZ$0()V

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
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS5S0300100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wrc;

    iget-object v2, v0, LX/1Wrc;->LJFF:LX/1Wrr;

    iget-wide v0, v3, LY/ARunnableS5S0300100_42_I1;->j3:J

    invoke-virtual {v2, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    iget v0, v2, LX/1Wrr;->LIZ:I

    if-ne v0, v5, :cond_19

    iget-boolean v0, v2, LX/1Wrr;->LIZJ:Z

    if-nez v0, :cond_19

    iput-boolean v5, v2, LX/1Wrr;->LIZJ:Z

    iget-object v0, v3, LY/ARunnableS5S0300100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wrl;

    iget-object v3, v3, LY/ARunnableS5S0300100_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Wro;

    iget-object v1, v0, LX/1Wrl;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wpu;

    iget-object v1, v0, LX/1Wrl;->LIZLLL:LX/1Wrp;

    new-instance v11, LX/1Wrs;

    iget-object v12, v3, LX/1Wro;->LIZ:LX/1Dj6;

    iget-object v8, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iget-boolean v4, v3, LX/1Wro;->LIZJ:Z

    if-ne v4, v5, :cond_f

    const/4 v13, 0x1

    :goto_0
    iget-boolean v4, v3, LX/1Wro;->LIZLLL:Z

    if-ne v4, v5, :cond_e

    const/4 v14, 0x1

    :goto_1
    iget-wide v15, v3, LX/1Wro;->LJ:J

    iget v10, v3, LX/1Wro;->LJFF:I

    iget-object v9, v3, LX/1Wro;->LJI:Ljava/lang/String;

    iget-object v7, v3, LX/1Wro;->LJII:Ljava/lang/String;

    iget-object v6, v3, LX/1Wro;->LJIIJ:Ljava/lang/Long;

    iget-object v5, v3, LX/1Wro;->LJIIJJI:Ljava/lang/Long;

    const/16 v22, 0x100

    move-object v4, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v22}, LX/1Wrs;-><init>(LX/1Dj6;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v16, LX/1Wrc;->LJIILJJIL:LX/1Wq8;

    iget-object v5, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v5, v5, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-static {v8, v5}, LX/1Wq8;->LIZIZ(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;)V

    iget-object v5, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v5, v5, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v5}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getConfig()Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->getTargetSDKVersion()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    :cond_0
    const-string v24, ""

    :cond_1
    iget-wide v5, v3, LX/1Wro;->LJ:J

    iget-object v15, v3, LX/1Wro;->LJII:Ljava/lang/String;

    iget-object v14, v3, LX/1Wro;->LJIIIIZZ:Ljava/lang/String;

    iget-object v13, v3, LX/1Wro;->LJIIIZ:Ljava/lang/String;

    iget-object v12, v3, LX/1Wro;->LJIIJ:Ljava/lang/Long;

    iget-object v11, v3, LX/1Wro;->LJIIJJI:Ljava/lang/Long;

    iget-boolean v10, v3, LX/1Wro;->LIZJ:Z

    iget-boolean v9, v3, LX/1Wro;->LIZLLL:Z

    new-instance v8, LX/1Dj2;

    iget-object v7, v0, LX/1Wrl;->LJ:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v18, 0x800

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v29}, LX/1Dj2;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v6, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v5, 0x5c

    invoke-direct {v6, v8, v4, v5}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1Dj2;LX/1Wrs;I)V

    invoke-static {v6}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x3ea

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    sget-object v5, LX/04GW;->LIZ:LX/04GW;

    iget-boolean v5, v2, LX/1Wpu;->LJIIJJI:Z

    if-nez v5, :cond_2

    iget-object v5, v2, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/04GW;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    iget-object v5, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getCustomInfo()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v5, "mock_data"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "null"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_c

    invoke-interface {v1, v6}, LX/1Wrp;->LJ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v5, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-virtual {v5, v4}, LX/1Wrd;->LJFF(LX/1Wrs;)V

    iget-object v7, v3, LX/1Wro;->LIZ:LX/1Dj6;

    if-eqz v7, :cond_7

    iget-object v6, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    invoke-virtual {v7}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v5

    invoke-virtual {v7}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, LX/1Wrc;->LJIJI(LX/1Wpv;Landroid/view/View;)V

    iget-object v3, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v5, v3, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v3, v5, LX/1Wpv;->LIZIZ:LX/1Dj2;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-object v8, v5, LX/1Wpv;->LIZIZ:LX/1Dj2;

    :cond_4
    iget-object v3, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-virtual {v3, v2, v4, v8}, LX/1Wrc;->LJIIZILJ(LX/1Wpu;LX/1Wrs;LX/1Dj2;)V

    iget-object v2, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-virtual {v2}, LX/1Wrd;->LJ()V

    iget-object v2, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v2, v2, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v2, v2, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v3, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    iput-object v3, v2, LX/1Wrg;->LIZIZ:LX/1Wrd;

    iget-object v2, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-static {v2}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    iget-object v2, v0, LX/1Wrl;->LJI:LX/1Wrc;

    iput-object v2, v4, LX/1Wrs;->LIZ:LX/1Dj6;

    iget-object v3, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    sget-object v2, LX/1Ehx;->LLJJIJIIJIL:LX/1Ehx;

    iput-object v2, v3, LX/1Wrc;->LJ:LX/1Ehx;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/1Wrl;->LJI:LX/1Wrc;

    const-string v2, "view_cache"

    invoke-interface {v1, v3, v4, v2}, LX/1Wrp;->LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    invoke-virtual {v0}, LX/1Wrc;->LJIJ()V

    monitor-enter v16

    monitor-exit v16

    :cond_6
    return-void

    :cond_7
    iget-object v9, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v12

    :try_start_0
    iget-boolean v5, v3, LX/1Wro;->LIZLLL:Z

    if-nez v5, :cond_b

    iget-object v6, v3, LX/1Wro;->LJII:Ljava/lang/String;

    const-string v5, "GECKO"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v6, v3, LX/1Wro;->LJII:Ljava/lang/String;

    const-string v5, "BUILTIN"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v6, v3, LX/1Wro;->LJII:Ljava/lang/String;

    const-string v5, "MEMORY"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v10, v0, LX/1Wrl;->LJI:LX/1Wrc;

    iget-object v9, v10, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v13, v10, LX/1Wrc;->LIZJ:Landroid/view/View;

    instance-of v5, v13, LX/1WpA;

    if-eqz v5, :cond_9

    check-cast v13, LX/1WpA;

    :goto_4
    iget-object v5, v9, LX/1Wpv;->LIZIZ:LX/1Dj2;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iput-object v8, v9, LX/1Wpv;->LIZIZ:LX/1Dj2;

    :cond_8
    iget-object v5, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    invoke-virtual {v9, v5}, LX/1Wpv;->LJJII(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    iget-object v7, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    invoke-virtual {v9}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v5, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v3, 0x62

    invoke-direct {v5, v7, v9, v3}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;I)V

    invoke-interface {v6}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZ()V

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    :goto_5
    if-eqz v13, :cond_6

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_6

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Mock data is empty. URI: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1Wrl;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v10, v5}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_1
    iget-object v7, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    iget-object v6, v0, LX/1Wrl;->LJI:LX/1Wrc;

    iget-object v5, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    invoke-static {v9}, LX/0GNB;->LIZJ(LX/1Wpv;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v7, LX/1Wrd;->LJIIJ:Ljava/lang/Long;

    if-eqz v12, :cond_10

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v12}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v14

    :goto_8
    const/4 v11, 0x1

    const/4 v3, 0x0

    invoke-virtual {v9, v14, v11, v3}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v3

    iput-object v3, v9, LX/1Wpv;->LJIIL:LX/1WoO;

    invoke-virtual {v13, v3}, LX/1WpA;->setRootViewManager$myna_render_release(LX/1WoO;)V

    invoke-virtual {v3, v12}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {v6, v2, v4, v8}, LX/1Wrc;->LJIIZILJ(LX/1Wpu;LX/1Wrs;LX/1Dj2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/1Wrd;->LJIIJJI:Ljava/lang/Long;

    iput-object v10, v4, LX/1Wrs;->LIZ:LX/1Dj6;

    invoke-virtual {v7}, LX/1Wrd;->LJ()V

    iget-object v2, v9, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iput-object v7, v2, LX/1Wrg;->LIZIZ:LX/1Wrd;

    invoke-static {v6}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    sget-object v2, LX/1Ehx;->LLJJIJIIJIL:LX/1Ehx;

    iput-object v2, v5, LX/1Wrc;->LJ:LX/1Ehx;

    if-eqz v1, :cond_11

    const-string v2, "async_get_template"

    invoke-interface {v1, v6, v4, v2}, LX/1Wrp;->LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v5}, LX/1Wrc;->LJIJ()V

    invoke-virtual/range {v16 .. v16}, LX/1Wq8;->LIZJ()V

    return-void

    :goto_9
    iget-object v7, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v7, LX/1Wrd;->LJIIJ:Ljava/lang/Long;

    iget-object v3, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v5, v3, LX/1Wrc;->LIZLLL:LX/1Du0;

    iget-object v3, v3, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v3, v3, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-static {v2, v9, v8, v5, v3}, LX/1Wq8;->LIZ(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;LX/1Du0;Landroid/content/Context;)LX/1Wrc;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LX/1Wq8;->LIZJ()V

    iget-object v6, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v5, v3, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v3, v3, LX/1Wrc;->LIZJ:Landroid/view/View;

    invoke-virtual {v6, v5, v3}, LX/1Wrc;->LJIJI(LX/1Wpv;Landroid/view/View;)V

    iget-object v3, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-virtual {v3, v2, v4, v8}, LX/1Wrc;->LJIIZILJ(LX/1Wpu;LX/1Wrs;LX/1Dj2;)V

    iget-object v5, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/1Wrd;->LJIIJJI:Ljava/lang/Long;

    iget-object v2, v0, LX/1Wrl;->LJI:LX/1Wrc;

    iput-object v2, v4, LX/1Wrs;->LIZ:LX/1Dj6;

    iget-object v2, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-virtual {v2}, LX/1Wrd;->LJ()V

    iget-object v2, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v2, v2, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v2, v2, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v3, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    iput-object v3, v2, LX/1Wrg;->LIZIZ:LX/1Wrd;

    iget-object v2, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-static {v2}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    iget-object v3, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    sget-object v2, LX/1Ehx;->LLJJIJIIJIL:LX/1Ehx;

    iput-object v2, v3, LX/1Wrc;->LJ:LX/1Ehx;

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/1Wrl;->LJI:LX/1Wrc;

    const-string v2, "sync_get_template"

    invoke-interface {v1, v3, v4, v2}, LX/1Wrp;->LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    invoke-virtual {v2}, LX/1Wrc;->LJIJ()V

    invoke-virtual/range {v16 .. v16}, LX/1Wq8;->LIZJ()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, v0, LX/1Wrl;->LJI:LX/1Wrc;

    iget-object v3, v2, LX/1Wrc;->LIZJ:Landroid/view/View;

    instance-of v2, v3, LX/1WpA;

    if-eqz v2, :cond_13

    check-cast v3, LX/1WpA;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/1WpA;->LJI()V

    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "create container exception after get template: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", template name:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v2, v2, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".getTemplateName()"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3e8

    if-eqz v1, :cond_14

    invoke-interface {v1, v3, v4}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    :cond_14
    iget-object v2, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    sget-object v1, LX/1Ehx;->LLJJJ:LX/1Ehx;

    iput-object v1, v2, LX/1Wrc;->LJ:LX/1Ehx;

    iget-object v2, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1Wrd;->LJIILIIL:Ljava/lang/Integer;

    iput-object v4, v2, LX/1Wrd;->LJIILJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Wrd;->LJIIL:Z

    invoke-virtual {v2}, LX/1Wrd;->LJ()V

    iget-object v1, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v1, v1, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v1, v1, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v2, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    iput-object v2, v1, LX/1Wrg;->LIZIZ:LX/1Wrd;

    iget-object v1, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-static {v1}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    new-instance v1, LX/1DjG;

    sget-object v2, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/16 v3, 0x3e8

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_15
    iget-object v2, v0, LX/1Wrl;->LJI:LX/1Wrc;

    iget-object v5, v2, LX/1Wrc;->LIZJ:Landroid/view/View;

    instance-of v2, v5, LX/1WpA;

    if-eqz v2, :cond_16

    check-cast v5, LX/1WpA;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/1WpA;->LJI()V

    :cond_16
    iget-boolean v2, v3, LX/1Wro;->LJIIL:Z

    const-string v5, ", msg="

    if-eqz v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "template loaded, but something\'s wrong with the content. url="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Wrl;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/1Wro;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Wrl;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_17

    const/16 v2, 0x3e8

    invoke-interface {v1, v2, v11}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    :cond_17
    :goto_a
    iget-object v2, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    sget-object v1, LX/1Ehx;->LLJJJ:LX/1Ehx;

    iput-object v1, v2, LX/1Wrc;->LJ:LX/1Ehx;

    iget-object v2, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/1Wrd;->LJIILIIL:Ljava/lang/Integer;

    iput-object v11, v2, LX/1Wrd;->LJIILJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Wrd;->LJIIL:Z

    invoke-virtual {v2}, LX/1Wrd;->LJ()V

    iget-object v1, v0, LX/1Wrl;->LIZ:LX/1Wrc;

    iget-object v1, v1, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v2, v1, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v1, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    iput-object v1, v2, LX/1Wrg;->LIZIZ:LX/1Wrd;

    new-instance v8, LX/1DjG;

    sget-object v9, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-static {v1}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    iget-object v1, v0, LX/1Wrl;->LJFF:LX/1Wrd;

    iget-object v0, v0, LX/1Wrl;->LJI:LX/1Wrc;

    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fetch template failed, code="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/1Wrs;->LIZLLL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/1Wrs;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_17

    invoke-interface {v1, v10, v11}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    goto :goto_a

    :cond_19
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0300100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0300100_42_I1;->run$0(LY/ARunnableS5S0300100_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0300100_42_I1;->run$1(LY/ARunnableS5S0300100_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0300100_42_I1;->run$2(LY/ARunnableS5S0300100_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0300100_42_I1;->run$3(LY/ARunnableS5S0300100_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0300100_42_I1;->$t:I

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
