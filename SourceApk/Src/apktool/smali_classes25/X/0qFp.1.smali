.class public final synthetic LX/0qFp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NWo;


# direct methods
.method public synthetic constructor <init>(LX/0NWo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qFp;->LL:LX/0NWo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0qFp;->LL:LX/0NWo;

    const-string v0, "WchanSampler@febc.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-wide v7, LX/0NWo;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    iget-object v0, v10, LX/0NWo;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-wide v2, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanIntervalMs:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    const-wide/32 v0, 0xf4240

    mul-long v21, v21, v0

    iget-object v0, v10, LX/0NWo;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget v1, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanJitterPct:I

    if-gtz v1, :cond_15

    const/16 v13, 0x14

    :goto_0
    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    :goto_1
    const/4 v0, 0x0

    const/4 v9, 0x0

    :catchall_1
    :cond_0
    :goto_2
    sget-boolean v1, LX/0NWo;->LJIIJ:Z

    if-nez v1, :cond_16

    :try_start_1
    iget-boolean v1, v10, LX/0NWo;->LIZLLL:Z

    if-nez v1, :cond_2

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZIZ()V

    const/4 v11, 0x0

    :cond_1
    invoke-static {v7, v8, v5, v6}, LX/0NWo;->LIZJ(JJ)V

    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    goto :goto_2

    :cond_2
    if-nez v11, :cond_9

    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget-object v2, v1, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-eqz v2, :cond_3

    iget-boolean v1, v1, LX/0NW9;->LJJIIZI:Z

    if-nez v1, :cond_3

    invoke-virtual {v2}, LX/0NUi;->LJ()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v11, 0x0

    iget-wide v3, v2, LX/0NUi;->LJIILL:J

    iget-wide v1, v2, LX/0NUi;->LJ:J

    cmp-long v12, v3, v1

    if-gtz v12, :cond_4

    invoke-static {v7, v8, v5, v6}, LX/0NWo;->LIZJ(JJ)V

    const-wide/32 v1, 0x989680

    invoke-static {v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget v1, v1, LX/0NW9;->LJJIFFI:I

    invoke-static {v1}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZ(I)Z

    move-result v1

    const-wide/32 v14, 0x3b9aca00

    if-nez v1, :cond_6

    sget v1, LX/0NWo;->LJIIIZ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0NWo;->LJIIIZ:I

    iget-object v3, v10, LX/0NWo;->LJ:LX/0NTf;

    iget-boolean v1, v3, LX/0NTf;->LIZJ:Z

    if-eqz v1, :cond_5

    invoke-static {v7, v8, v5, v6}, LX/0NWo;->LIZJ(JJ)V

    invoke-static {v14, v15}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    iput v2, v3, LX/0NTf;->LIZIZ:I

    iget v1, v3, LX/0NTf;->LIZIZ:I

    sput v1, LX/0NWo;->LJIIJJI:I

    sput-boolean v2, LX/0NWo;->LJIIJ:Z

    iput-boolean v11, v10, LX/0NWo;->LIZLLL:Z

    goto/16 :goto_a

    :cond_6
    iget-object v2, v10, LX/0NWo;->LJ:LX/0NTf;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0NTf;->LIZJ:Z

    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    invoke-virtual {v1}, LX/0NW9;->LJFF()V

    iget-boolean v1, v10, LX/0NWo;->LIZLLL:Z

    if-nez v1, :cond_7

    invoke-static {}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZIZ()V

    goto :goto_3

    :cond_7
    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget v1, v1, LX/0NW9;->LJJIFFI:I

    invoke-static {v1}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZ(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZIZ()V

    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    invoke-virtual {v1}, LX/0NW9;->LJI()V

    sget v1, LX/0NWo;->LJIIIZ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0NWo;->LJIIIZ:I

    invoke-static {v7, v8, v5, v6}, LX/0NWo;->LIZJ(JJ)V

    invoke-static {v14, v15}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, v10, LX/0NWo;->LIZ:LX/0NW9;

    invoke-virtual {v3, v1, v2}, LX/0NW9;->LJIIJ(J)V

    move-wide/from16 v23, v1

    const/4 v11, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_9
    :goto_4
    :try_start_3
    sget v12, LX/0NWo;->LJII:I

    sget v2, LX/0NWo;->LJI:I

    if-lt v12, v2, :cond_b

    const-wide/16 v3, 0x40

    mul-long v3, v3, v21

    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iget-boolean v1, v10, LX/0NWo;->LIZLLL:Z

    if-eqz v1, :cond_0

    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget v1, v1, LX/0NW9;->LJJIFFI:I

    invoke-static {v1}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZ(I)Z

    move-result v1

    if-nez v1, :cond_a

    sget v1, LX/0NWo;->LJIIIZ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0NWo;->LJIIIZ:I

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23

    add-int/lit8 v1, v2, -0x1

    sput v1, LX/0NWo;->LJII:I

    goto/16 :goto_1

    :cond_b
    iget-object v1, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget-wide v1, v1, LX/0NW9;->LJIIL:J

    invoke-static {v1, v2}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZLLL(J)I

    move-result v4

    iget-object v2, v10, LX/0NWo;->LJ:LX/0NTf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x3

    const/16 v3, 0x40

    if-ne v4, v1, :cond_c

    iget v1, v2, LX/0NTf;->LIZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0NTf;->LIZ:I

    if-lt v1, v3, :cond_d

    const/4 v1, 0x2

    iput v1, v2, LX/0NTf;->LIZIZ:I

    iget-object v1, v10, LX/0NWo;->LJ:LX/0NTf;

    iget v1, v1, LX/0NTf;->LIZIZ:I

    sput v1, LX/0NWo;->LJIIJJI:I

    const/4 v1, 0x1

    sput-boolean v1, LX/0NWo;->LJIIJ:Z

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/0NWo;->LIZLLL:Z

    goto/16 :goto_b

    :cond_c
    const/4 v1, -0x1

    if-eq v4, v1, :cond_d

    const/4 v1, -0x2

    if-eq v4, v1, :cond_d

    const/4 v1, 0x0

    iput v1, v2, LX/0NTf;->LIZ:I

    :cond_d
    sget-object v1, LX/0NWo;->LJFF:[I

    aget v1, v1, v12

    int-to-long v1, v1

    mul-long v1, v1, v21

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    int-to-long v3, v13

    mul-long v3, v3, v19

    const-wide/16 v1, 0x64

    div-long/2addr v3, v1

    const-wide/16 v17, 0x0

    cmp-long v1, v3, v17

    if-gtz v1, :cond_e

    move-wide/from16 v2, v19

    goto :goto_5

    :cond_e
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v14

    neg-long v1, v3

    const-wide/16 v15, 0x1

    add-long/2addr v3, v15

    invoke-virtual {v14, v1, v2, v3, v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v2

    add-long v2, v2, v19

    cmp-long v1, v2, v17

    if-gtz v1, :cond_f

    move-wide/from16 v2, v19

    :cond_f
    :goto_5
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v3, v14, v23

    const-wide/16 v1, 0x3

    mul-long v19, v19, v1

    cmp-long v1, v3, v19

    if-lez v1, :cond_11

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_13

    add-int/lit8 v0, v12, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput v0, LX/0NWo;->LJII:I

    iget-object v0, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget v0, v0, LX/0NW9;->LJJIFFI:I

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_10

    sget v0, LX/0NWo;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0NWo;->LJIIIZ:I

    const/4 v11, 0x0

    goto :goto_6

    :cond_10
    const/4 v11, 0x1

    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    goto :goto_8

    :cond_11
    if-lez v12, :cond_14

    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x40

    if-lt v9, v0, :cond_14

    add-int/lit8 v0, v12, -0x1

    sput v0, LX/0NWo;->LJII:I

    iget-object v0, v10, LX/0NWo;->LIZ:LX/0NW9;

    iget v0, v0, LX/0NW9;->LJJIFFI:I

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, LX/0NWo;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0NWo;->LJIIIZ:I

    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    const/4 v11, 0x1

    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    :goto_8
    const/4 v0, 0x0

    :cond_13
    const/4 v9, 0x0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-wide/from16 v23, v14

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    :goto_9
    :try_start_5
    invoke-static {v7, v8, v5, v6}, LX/0NWo;->LIZJ(JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-wide/from16 v23, v14

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto/16 :goto_0

    :goto_a
    :try_start_6
    iget-object v0, v10, LX/0NWo;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJ()V

    goto :goto_d

    :goto_b
    iget-object v0, v10, LX/0NWo;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJ()V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_16
    if-eqz v11, :cond_17

    :goto_c
    :try_start_7
    invoke-static {}, Lcom/bytedance/otis/resource/psi/proc/WchanNative;->LIZIZ()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_17
    :goto_d
    invoke-static {v7, v8, v5, v6}, LX/0NWo;->LIZJ(JJ)V

    monitor-enter v10

    :try_start_8
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v10, LX/0NWo;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-ne v1, v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v10, LX/0NWo;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :cond_18
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const-string v0, "WchanSampler@febc.start$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_7
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    throw v0
.end method
