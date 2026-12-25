.class public final LX/0617;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static LLJLL:LX/0617;


# instance fields
.field public LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/os/Looper;

.field public LLJJJ:LX/061B;

.field public volatile LLJJJIL:LX/0Cxc;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/os/MessageQueue;

.field public LLJLIL:Ljava/lang/reflect/Field;

.field public LLJLILLLLZIIL:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0617;
    .locals 2

    sget-object v0, LX/0617;->LLJLL:LX/0617;

    if-nez v0, :cond_1

    const-class v1, LX/0617;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0617;->LLJLL:LX/0617;

    if-nez v0, :cond_0

    new-instance v0, LX/0617;

    invoke-direct {v0}, LX/0617;-><init>()V

    sput-object v0, LX/0617;->LLJLL:LX/0617;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0617;->LLJLL:LX/0617;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/0617;->LLJJJJLIIL:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_21

    iget v5, v6, LX/0617;->LLJJJJLIIL:I

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1

    const/16 v19, 0x1

    :goto_0
    iget-boolean v0, v6, LX/0617;->LLJJL:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/0dJJ;

    invoke-direct {v4}, LX/0dJJ;-><init>()V

    :goto_1
    invoke-static {}, LX/062O;->LIZIZ()V

    iget-object v0, v6, LX/0617;->LLJL:Landroid/os/MessageQueue;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0617;->LLJLIL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0617;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mQueue"

    invoke-static {v1, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    iput-object v0, v6, LX/0617;->LLJL:Landroid/os/MessageQueue;

    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v6, LX/0617;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v6, LX/0617;->LLJLIL:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_3
    iget-boolean v0, v6, LX/0617;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZLLL:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    invoke-virtual {v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZIZ()V

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v19, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v9, 0x0

    if-nez v19, :cond_6

    const/4 v8, 0x0

    :goto_3
    if-eqz v4, :cond_8

    if-eqz v19, :cond_7

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :cond_6
    invoke-static {}, LX/061X;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :goto_5
    iget-wide v2, v4, LX/0dJJ;->LJIIIZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0dJJ;->LJIIIZ:J

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    goto :goto_6

    :cond_8
    const-wide/16 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_6
    :try_start_2
    iget-object v7, v6, LX/0617;->LLJL:Landroid/os/MessageQueue;

    monitor-enter v7

    if-eqz v4, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v15

    sub-long v0, v17, v2

    iput-wide v0, v4, LX/0dJJ;->LJFF:J

    goto :goto_7

    :cond_9
    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v11, 0x0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_8
    iget-object v1, v6, LX/0617;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    iget-object v0, v6, LX/0617;->LLJL:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    if-eqz v4, :cond_a

    iget-wide v0, v4, LX/0dJJ;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :cond_a
    if-eqz v2, :cond_b

    iget-boolean v0, v6, LX/0617;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZLLL:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZJ(Ljava/lang/ref/WeakReference;)I

    move-result v3

    goto :goto_9

    :cond_b
    const/4 v3, -0x1

    :goto_9
    if-eqz v4, :cond_c

    iget-wide v0, v4, LX/0dJJ;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIIJ:J

    :cond_c
    const/4 v14, 0x0

    :cond_d
    :goto_a
    if-eqz v2, :cond_18

    if-eqz v4, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    goto :goto_b

    :cond_e
    const-wide/16 v12, 0x0

    :goto_b
    if-eqz v19, :cond_f

    invoke-static {v8, v2}, LX/05uI;->LIZLLL(Ljava/lang/Object;Landroid/os/Message;)Z

    move-result v11

    goto :goto_c

    :cond_f
    invoke-static {v2}, LX/05uI;->LIZJ(Landroid/os/Message;)Z

    move-result v11

    :goto_c
    if-eqz v4, :cond_10

    iget v0, v4, LX/0dJJ;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0dJJ;->LIZIZ:I

    iget-wide v0, v4, LX/0dJJ;->LJIIJJI:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v12

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIIJJI:J

    :cond_10
    if-eqz v11, :cond_16

    if-eqz v4, :cond_11

    goto :goto_d

    :cond_11
    const-wide/16 v13, 0x0

    goto :goto_e

    :goto_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_e
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v12

    if-eqz v4, :cond_12

    iget v0, v4, LX/0dJJ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0dJJ;->LIZJ:I

    iget-wide v0, v4, LX/0dJJ;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v13

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :cond_12
    iget v0, v2, Landroid/os/Message;->what:I

    neg-int v0, v0

    iput v0, v2, Landroid/os/Message;->what:I

    if-eqz v4, :cond_13

    iget-wide v0, v4, LX/0dJJ;->LJIILIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v13

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIILIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :cond_13
    iget-object v0, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v11

    iput-object v12, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v4, :cond_14

    iget-wide v0, v4, LX/0dJJ;->LJIILLIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v13

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIILLIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :cond_14
    iget-object v9, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-static {v9, v11, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v11

    if-eqz v4, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-wide v0, v4, LX/0dJJ;->LJIIZILJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v13

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIIZILJ:J

    if-eqz v11, :cond_15

    iget v0, v4, LX/0dJJ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0dJJ;->LIZLLL:I

    :cond_15
    move-object v14, v2

    :cond_16
    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    const-wide/16 v11, 0x0

    goto :goto_10

    :goto_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_10
    iget-object v0, v6, LX/0617;->LLJLIL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    if-eqz v4, :cond_d

    iget-wide v0, v4, LX/0dJJ;->LJIILJJIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0dJJ;->LJIILJJIL:J

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_13

    :cond_18
    if-eqz v4, :cond_19

    :try_start_7
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v4, LX/0dJJ;->LJII:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, LX/0dJJ;->LJI:J

    :cond_19
    monitor-exit v7

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "remove last barrier token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/062O;->LIZ()V

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gez v0, :cond_1c

    goto :goto_11

    :cond_1b
    const-wide/16 v1, 0x7d0

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_11
    :try_start_9
    invoke-static {}, LX/062O;->LIZIZ()V

    :cond_1c
    :goto_12
    const-wide/16 v7, 0x7d0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-eqz v4, :cond_1f

    goto :goto_17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_0
    move-exception v7

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_14

    :catchall_2
    move-exception v2

    :goto_13
    if-eqz v4, :cond_1d

    :try_start_a
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v4, LX/0dJJ;->LJII:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, LX/0dJJ;->LJI:J

    :cond_1d
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :goto_14
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    move-exception v7

    goto :goto_15

    :catch_2
    move-exception v7

    const-wide/16 v1, 0x7d0

    goto :goto_16

    :catch_3
    move-exception v7

    :goto_15
    const-wide/16 v1, 0x7d0

    :goto_16
    if-eqz v4, :cond_1e

    const/4 v0, 0x1

    :try_start_d
    iput-boolean v0, v4, LX/0dJJ;->LJ:Z

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Something is wrong here "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/062O;->LIZIZ()V

    if-eqz v4, :cond_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const-string/jumbo v0, "scan"

    invoke-virtual {v4, v5, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    goto :goto_18

    :goto_17
    const-string/jumbo v0, "scan"

    invoke-virtual {v4, v5, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    :cond_1f
    :goto_18
    iget-object v0, v6, LX/0617;->LL:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v1, v2, v0, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_4
    move-exception v1

    if-eqz v4, :cond_20

    const-string/jumbo v0, "scan"

    invoke-virtual {v4, v5, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    :cond_20
    throw v1

    :catch_4
    invoke-static {}, LX/062O;->LIZIZ()V

    return-void

    :cond_21
    iget-object v0, v6, LX/0617;->LLJJJIL:LX/0Cxc;

    invoke-virtual {v6, v0}, LX/0617;->LIZJ(LX/0Cxc;)V

    return-void
.end method

.method public final LIZJ(LX/0Cxc;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0617;->LLJJJIL:LX/0Cxc;

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_26

    iget-boolean v0, v7, LX/0Cxc;->LLJJJJ:Z

    if-nez v0, :cond_26

    iget-boolean v0, v8, LX/0617;->LLJJIJI:Z

    if-eqz v0, :cond_26

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v7, LX/0Cxc;->LL:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_26

    iget v0, v7, LX/0Cxc;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v21, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0Cxc;->LLJJIJI:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    new-instance v6, LX/0dJJ;

    invoke-direct {v6}, LX/0dJJ;-><init>()V

    :goto_1
    invoke-static {}, LX/062O;->LIZIZ()V

    iget-object v0, v8, LX/0617;->LLJL:Landroid/os/MessageQueue;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0617;->LLJLIL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0617;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    move-object v6, v11

    goto :goto_1

    :cond_1
    const/16 v21, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mQueue"

    invoke-static {v1, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    iput-object v0, v8, LX/0617;->LLJL:Landroid/os/MessageQueue;

    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v8, LX/0617;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, LX/061d;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, v8, LX/0617;->LLJLIL:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_3
    iget-boolean v0, v8, LX/0617;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZLLL:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    invoke-virtual {v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZIZ()V

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_5

    if-eqz v21, :cond_7

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    if-eqz v21, :cond_6

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_4
    invoke-static {}, LX/061X;->LIZJ()Ljava/lang/Object;

    move-result-object v11

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v21, :cond_7

    iget-wide v0, v6, LX/0dJJ;->LJIIIZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0dJJ;->LJIIIZ:J

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    goto :goto_5

    :cond_8
    const-wide/16 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_5
    :try_start_2
    iget-object v10, v8, LX/0617;->LLJL:Landroid/os/MessageQueue;

    monitor-enter v10

    if-eqz v6, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v17

    sub-long v0, v19, v2

    iput-wide v0, v6, LX/0dJJ;->LJFF:J

    goto :goto_6

    :cond_9
    const-wide/16 v19, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v12, 0x0

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :goto_7
    iget-object v1, v8, LX/0617;->LLJLILLLLZIIL:Ljava/lang/reflect/Field;

    iget-object v0, v8, LX/0617;->LLJL:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    if-eqz v6, :cond_a

    iget-wide v0, v6, LX/0dJJ;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v12

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0dJJ;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    :cond_a
    if-eqz v2, :cond_b

    iget-boolean v0, v8, LX/0617;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZLLL:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->LIZJ(Ljava/lang/ref/WeakReference;)I

    move-result v5

    goto :goto_8

    :cond_b
    const/4 v5, -0x1

    :goto_8
    if-eqz v6, :cond_c

    iget-wide v0, v6, LX/0dJJ;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v12

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0dJJ;->LJIIJ:J

    :cond_c
    const-wide/16 v3, -0x1

    :cond_d
    :goto_9
    if-eqz v2, :cond_15

    if-eqz v6, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    goto :goto_a

    :cond_e
    const-wide/16 v15, 0x0

    :goto_a
    if-eqz v21, :cond_f

    invoke-static {v11, v2}, LX/05uI;->LIZLLL(Ljava/lang/Object;Landroid/os/Message;)Z

    move-result v14

    goto :goto_b

    :cond_f
    invoke-static {v2}, LX/05uI;->LIZJ(Landroid/os/Message;)Z

    move-result v14

    :goto_b
    if-eqz v6, :cond_10

    iget v0, v6, LX/0dJJ;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0dJJ;->LIZIZ:I

    iget-wide v0, v6, LX/0dJJ;->LJIIJJI:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v15

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0dJJ;->LJIIJJI:J

    :cond_10
    if-eqz v14, :cond_13

    if-eqz v6, :cond_11

    goto :goto_c

    :cond_11
    const-wide/16 v15, 0x0

    goto :goto_d

    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    :goto_d
    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v14

    if-eqz v6, :cond_12

    iget v0, v6, LX/0dJJ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0dJJ;->LIZJ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-wide v0, v6, LX/0dJJ;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v15

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0dJJ;->LJIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    :cond_12
    new-instance v0, LX/0Yna;

    invoke-direct {v0, v14, v3, v4}, LX/0Yna;-><init>(Landroid/os/Message;J)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v2, Landroid/os/Message;->what:I

    neg-int v0, v0

    iput v0, v2, Landroid/os/Message;->what:I

    if-eqz v6, :cond_13

    iget-wide v0, v6, LX/0dJJ;->LJIILIIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v15

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0dJJ;->LJIILIIL:J

    :cond_13
    if-eqz v6, :cond_14

    goto :goto_e

    :cond_14
    const-wide/16 v14, 0x0

    goto :goto_f

    :goto_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    :goto_f
    iget-object v0, v8, LX/0617;->LLJLIL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    if-eqz v6, :cond_d

    iget-wide v0, v6, LX/0dJJ;->LJIILJJIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v14

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0dJJ;->LJIILJJIL:J

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v11

    goto :goto_14

    :cond_15
    if-eqz v6, :cond_16

    goto :goto_10

    :cond_16
    const-wide/16 v13, 0x0

    goto :goto_11

    :goto_10
    :try_start_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v7, LX/0Cxc;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v6, :cond_18

    iget-wide v0, v6, LX/0dJJ;->LJIILL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v13

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/0dJJ;->LJIILL:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v6, LX/0dJJ;->LJII:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v6, LX/0dJJ;->LJI:J

    :cond_18
    monitor-exit v10

    const/4 v0, -0x1

    if-eq v5, v0, :cond_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "remove last barrier token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/062O;->LIZ()V

    :cond_19
    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-ltz v0, :cond_1a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    cmp-long v0, v3, v9

    if-gez v0, :cond_1b

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_0
    move-exception v2

    goto :goto_1a

    :cond_1a
    const-wide/16 v3, 0x7d0

    goto :goto_13

    :goto_12
    :try_start_9
    invoke-static {}, LX/062O;->LIZIZ()V

    :cond_1b
    :goto_13
    const-wide/16 v0, 0x7d0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    if-eqz v6, :cond_1c

    goto/16 :goto_1d

    :cond_1c
    const-wide/16 v9, 0x0

    goto/16 :goto_1e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    move-exception v2

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v11

    :goto_14
    if-eqz v6, :cond_1d

    goto :goto_15

    :cond_1d
    const-wide/16 v4, 0x0

    goto :goto_16

    :goto_15
    :try_start_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/0Cxc;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v6, :cond_1f

    iget-wide v2, v6, LX/0dJJ;->LJIILL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0dJJ;->LJIILL:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v6, LX/0dJJ;->LJII:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v19

    iput-wide v0, v6, LX/0dJJ;->LJI:J

    :cond_1f
    throw v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :goto_17
    :try_start_b
    monitor-exit v10

    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_17

    :goto_18
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_2
    move-exception v2

    goto :goto_19

    :catch_3
    move-exception v2

    :goto_19
    const-wide/16 v3, 0x7d0

    goto :goto_1b

    :catch_4
    move-exception v2

    :goto_1a
    const-wide/16 v3, 0x7d0

    :goto_1b
    if-eqz v6, :cond_20

    const/4 v0, 0x1

    :try_start_d
    iput-boolean v0, v6, LX/0dJJ;->LJ:Z

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Something is wrong here "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/062O;->LIZIZ()V

    if-eqz v6, :cond_21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_1c
    invoke-virtual {v7, v6}, LX/0Cxc;->LIZ(LX/0dJJ;)V

    if-eqz v6, :cond_22

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-wide v0, v6, LX/0dJJ;->LJIJ:J

    iget v1, v7, LX/0Cxc;->LLJJIJIIJIL:I

    const-string/jumbo v0, "scan"

    invoke-virtual {v6, v1, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    goto :goto_1f

    :cond_21
    const-wide/16 v9, 0x0

    goto :goto_1c

    :goto_1d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_1e
    invoke-virtual {v7, v6}, LX/0Cxc;->LIZ(LX/0dJJ;)V

    if-eqz v6, :cond_22

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-wide v0, v6, LX/0dJJ;->LJIJ:J

    iget v1, v7, LX/0Cxc;->LLJJIJIIJIL:I

    const-string/jumbo v0, "scan"

    invoke-virtual {v6, v1, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    :cond_22
    :goto_1f
    iget-object v0, v8, LX/0617;->LLJJJIL:LX/0Cxc;

    if-ne v7, v0, :cond_23

    iget-boolean v0, v7, LX/0Cxc;->LLJJJJ:Z

    if-nez v0, :cond_23

    iget-boolean v0, v8, LX/0617;->LLJJIJI:Z

    if-eqz v0, :cond_23

    iget-object v1, v7, LX/0Cxc;->LL:Landroid/os/Handler;

    iget-object v0, v7, LX/0Cxc;->LLJJIJIL:LX/0LYT;

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_23
    return-void

    :catchall_5
    move-exception v4

    goto :goto_20

    :catchall_6
    move-exception v4

    :goto_20
    if-eqz v6, :cond_25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_21
    invoke-virtual {v7, v6}, LX/0Cxc;->LIZ(LX/0dJJ;)V

    if-eqz v6, :cond_24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v6, LX/0dJJ;->LJIJ:J

    iget v1, v7, LX/0Cxc;->LLJJIJIIJIL:I

    const-string/jumbo v0, "scan"

    invoke-virtual {v6, v1, v0}, LX/0dJJ;->LIZ(ILjava/lang/String;)V

    :cond_24
    throw v4

    :cond_25
    const-wide/16 v2, 0x0

    goto :goto_21

    :catch_5
    invoke-static {}, LX/062O;->LIZIZ()V

    :cond_26
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AsyncServiceScheduleManager@647b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0617;->LIZ()V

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
