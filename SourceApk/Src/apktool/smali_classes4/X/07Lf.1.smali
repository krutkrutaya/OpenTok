.class public final LX/07Lf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

.field public static volatile LIZJ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

.field public static final LIZLLL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0ADe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    const/4 v5, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;-><init>(ZDLjava/util/Map;Ljava/lang/String;)V

    sput-object v0, LX/07Lf;->LIZIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    new-instance v0, Lcom/bytedance/pumbaapro/performance/SlaConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaapro/performance/SlaConfig;-><init>(ZLjava/util/Map;JLjava/lang/String;)V

    sput-object v0, LX/07Lf;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;
    .locals 5

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;
    .locals 6

    sget-object v0, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ADe;

    const/4 v2, 0x0

    move-object p0, p0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0ADe;->LIZ:LX/0BVq;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0BVq;->LIZIZ:LX/1aXW;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1aXW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1aXW;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0ADe;->LIZJ:Z

    if-ne v0, v4, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1aXW;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1aXW;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    iget-wide v0, v3, LX/1aXW;->LIZLLL:J

    sub-long/2addr p3, v0

    iget-object v0, v3, LX/1aXW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1aXW;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    iput-boolean v4, v3, LX/1aXW;->LJIIZILJ:Z

    new-instance v4, LX/0BN1;

    iget-object v5, v3, LX/1aXW;->LIZ:Ljava/lang/String;

    iget-object p0, v3, LX/1aXW;->LIZIZ:Ljava/lang/String;

    iget-wide p1, v3, LX/1aXW;->LJ:J

    invoke-direct/range {v4 .. v10}, LX/0BN1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    throw v4

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v1, LX/07Lc;->ROOT:LX/07Lc;

    move-object p2, p2

    move-object p1, p1

    if-eq p3, v1, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/0ADe;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0ADe;->LIZIZ:LX/0BVt;

    if-eqz v0, :cond_6

    invoke-static {v5, p0, p1, p2}, LX/07Lf;->LJ(LX/0ADe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0A8O;

    move-result-object v2

    return-object v2

    :cond_6
    if-eq p3, v1, :cond_7

    sget-object v0, LX/07Lc;->AUTO:LX/07Lc;

    if-ne p3, v0, :cond_8

    if-nez v5, :cond_8

    :cond_7
    move p3, p4

    move p4, p5

    invoke-static/range {v5 .. v10}, LX/07Lf;->LJFF(LX/0ADe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)LX/0A8O;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, LX/0BN1;

    if-eqz v0, :cond_8

    throw v1

    :cond_8
    return-object v2
.end method

.method public static LIZJ(LX/0A8O;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v2, p0, LX/0A8O;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0A8O;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/07Lf;->LIZLLL(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0A8O;->LJIIIIZZ:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v6

    iget-wide v0, p0, LX/0A8O;->LJIIIZ:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    iget-object v3, p0, LX/0A8O;->LIZJ:LX/0BVt;

    if-eqz v3, :cond_6

    instance-of v0, p1, LX/0BN1;

    if-eqz v0, :cond_4

    sget-object v8, LX/0BWo;->SLA_INTERCEPTED:LX/0BWo;

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0BVt;->LIZ(JJLX/0BWo;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget-object v8, LX/0BWo;->ERROR:LX/0BWo;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0BWo;->OK:LX/0BWo;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    :try_start_2
    iget-object v1, p0, LX/0A8O;->LIZ:LX/0ADe;

    iget-object v0, p0, LX/0A8O;->LJ:LX/0BVt;

    iput-object v0, v1, LX/0ADe;->LIZIZ:LX/0BVt;

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0A8O;->LIZ:LX/0ADe;

    iget-object v0, p0, LX/0A8O;->LJ:LX/0BVt;

    iput-object v0, v1, LX/0ADe;->LIZIZ:LX/0BVt;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public static LIZLLL(LX/0A8O;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v2, p0, LX/0A8O;->LIZIZ:LX/0BVq;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {p0}, LX/07Lf;->LJI(LX/0A8O;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0BVq;->LIZIZ:LX/1aXW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1aXW;->LJIJI:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v0, v1, LX/1aXW;->LJIJJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v0, p0, LX/0A8O;->LJIIIIZZ:J

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    iget-object v0, v2, LX/0BVq;->LIZIZ:LX/1aXW;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1aXW;->LJIIZILJ:Z

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    instance-of v0, p1, LX/0BN1;

    if-eqz v0, :cond_5

    sget-object v6, LX/0BWo;->SLA_INTERCEPTED:LX/0BWo;

    :goto_1
    invoke-static {p0}, LX/07Lf;->LJI(LX/0A8O;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    sget-object v6, LX/0BWo;->ERROR:LX/0BWo;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    sget-object v6, LX/0BWo;->SLA_INTERCEPTED:LX/0BWo;

    goto :goto_1

    :cond_7
    sget-object v6, LX/0BWo;->OK:LX/0BWo;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-object v5, v2, LX/0BVq;->LIZ:LX/0BY3;

    if-eqz v5, :cond_9

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v9

    iget-wide v0, p0, LX/0A8O;->LJIIIZ:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v3

    if-gez v0, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    invoke-virtual/range {v5 .. v10}, LX/0BY3;->LIZ(LX/0BWo;JJ)V

    :cond_9
    iget-object v0, v2, LX/0BVq;->LIZIZ:LX/1aXW;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7, v8}, LX/1aXW;->LIZIZ(J)V

    :cond_a
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/07Lf;->LJI(LX/0A8O;)V

    throw v0
.end method

.method public static LJ(LX/0ADe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0A8O;
    .locals 17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v15

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0ADe;->LIZIZ:LX/0BVt;

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/0BVt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, LX/0BVt;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BVt;

    if-nez v7, :cond_0

    new-instance v7, LX/0BVt;

    const/4 v0, 0x0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-direct {v7, v4, v3, v2, v0}, LX/0BVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v9, LX/0BVt;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iput-object v7, v5, LX/0ADe;->LIZIZ:LX/0BVt;

    new-instance v4, LX/0A8O;

    iget-object v6, v5, LX/0ADe;->LIZ:LX/0BVq;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    move v11, v10

    move/from16 p0, v10

    invoke-direct/range {v4 .. v17}, LX/0A8O;-><init>(LX/0ADe;LX/0BVq;LX/0BVt;LX/0BVq;LX/0BVt;ZZZJJZ)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJFF(LX/0ADe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)LX/0A8O;
    .locals 47

    sget-object v0, LX/07Lf;->LIZIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    sget-object v6, LX/07Lf;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    const/4 v13, 0x1

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object/from16 v39, p1

    if-eqz p5, :cond_d

    iget-boolean v1, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->enabled:Z

    if-eqz v1, :cond_d

    const/4 v14, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    if-eqz p5, :cond_3

    move-object v3, v11

    :goto_1
    if-nez p0, :cond_2

    new-instance v2, LX/0ADe;

    invoke-direct {v2}, LX/0ADe;-><init>()V

    :goto_2
    iget-object v1, v2, LX/0ADe;->LIZ:LX/0BVq;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/0ADe;->LIZIZ:LX/0BVt;

    move-object/from16 v45, v1

    iget-boolean v1, v2, LX/0ADe;->LIZJ:Z

    move/from16 v44, v1

    iget-boolean v1, v2, LX/0ADe;->LIZLLL:Z

    move/from16 v43, v1

    if-eqz p0, :cond_1

    const/16 v38, 0x1

    :goto_3
    if-nez v14, :cond_12

    if-nez v3, :cond_12

    const-wide/16 v39, 0x0

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v46

    move-object/from16 v35, v45

    move/from16 v36, v44

    move/from16 v37, v43

    move-wide/from16 v41, v39

    invoke-static/range {v32 .. v42}, LX/0ADg;->LIZ(LX/0ADe;LX/0BVq;LX/0BVq;LX/0BVt;ZZZJJ)LX/0A8O;

    move-result-object v1

    iput-object v11, v2, LX/0ADe;->LIZ:LX/0BVq;

    iput-object v11, v2, LX/0ADe;->LIZIZ:LX/0BVt;

    iput-boolean v12, v2, LX/0ADe;->LIZJ:Z

    iput-boolean v13, v2, LX/0ADe;->LIZLLL:Z

    if-nez v38, :cond_0

    sget-object v0, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    const/16 v38, 0x0

    goto :goto_3

    :cond_2
    move-object/from16 v2, p0

    goto :goto_2

    :cond_3
    iget-boolean v1, v6, Lcom/bytedance/pumbaapro/performance/SlaConfig;->enabled:Z

    if-eqz v1, :cond_c

    iget-object v2, v6, Lcom/bytedance/pumbaapro/performance/SlaConfig;->scenes:Ljava/util/Map;

    move-object/from16 v1, v39

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaapro/performance/SceneSla;

    if-eqz v8, :cond_c

    if-eqz v5, :cond_a

    iget-object v1, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->idOverrides:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutMillis:Ljava/lang/Long;

    if-eqz v1, :cond_b

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v1, v16, v3

    if-lez v1, :cond_c

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;->detectionSampleRate:Ljava/lang/Double;

    if-eqz v1, :cond_9

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    new-instance v3, LX/0Fx7;

    if-eqz v7, :cond_4

    iget-object v4, v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutAction:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    :cond_5
    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;->successSampleRate:Ljava/lang/Double;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_6
    iget-object v9, v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;->timeoutSampleRate:Ljava/lang/Double;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_7
    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/bytedance/pumbaapro/performance/SlaOverride;->interceptedSampleRate:Ljava/lang/Double;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_8
    move-object v15, v3

    move-object/from16 v20, v4

    move-wide/from16 v21, v1

    move-wide/from16 v23, v9

    move-wide/from16 v25, v7

    invoke-direct/range {v15 .. v26}, LX/0Fx7;-><init>(JDLcom/bytedance/pumbaapro/performance/SlaTimeoutAction;DDD)V

    iget-wide v1, v3, LX/0Fx7;->LIZIZ:D

    invoke-static {v1, v2}, LX/0AIT;->LIZ(D)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_1

    :cond_6
    iget-wide v7, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->interceptedSampleRate:D

    goto :goto_8

    :cond_7
    iget-wide v1, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->successSampleRate:D

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v9, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutSampleRate:D

    goto :goto_7

    :cond_9
    iget-object v1, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->detectionSampleRate:Ljava/lang/Double;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_a
    move-object v7, v11

    :cond_b
    iget-object v1, v8, Lcom/bytedance/pumbaapro/performance/SceneSla;->timeoutMillis:Ljava/lang/Long;

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v3, v11

    goto/16 :goto_1

    :cond_d
    iget-boolean v1, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->enabled:Z

    if-nez v1, :cond_e

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->scenes:Ljava/util/Map;

    move-object/from16 v1, v39

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaapro/performance/SceneSampling;

    if-nez v2, :cond_f

    iget-wide v1, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->defaultSampleRate:D

    :goto_9
    invoke-static {v1, v2}, LX/0AIT;->LIZ(D)Z

    move-result v14

    goto/16 :goto_0

    :cond_f
    if-eqz v5, :cond_10

    iget-object v1, v2, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lcom/bytedance/pumbaapro/performance/SceneSampling;->idSampleRates:Ljava/util/Map;

    invoke-static {v5, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_9

    :cond_10
    iget-object v1, v2, Lcom/bytedance/pumbaapro/performance/SceneSampling;->sampleRate:Ljava/lang/Double;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_9

    :cond_11
    iget-wide v1, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->defaultSampleRate:D

    goto :goto_9

    :cond_12
    sget-boolean v1, LX/07Kz;->LIZ:Z

    if-eqz v1, :cond_17

    const-string v9, "null"

    if-eqz v3, :cond_13

    :try_start_0
    iget-wide v7, v3, LX/0Fx7;->LIZ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v3, LX/0Fx7;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-nez v7, :cond_14

    goto :goto_a

    :cond_13
    move-object v8, v9

    :goto_a
    move-object v7, v9

    if-eqz v3, :cond_16

    :cond_14
    iget-object v4, v3, LX/0Fx7;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    sget-object v1, Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;->INTERCEPT:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-ne v4, v1, :cond_15

    if-nez p4, :cond_15

    sget-object v4, Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;->ALERT:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    :cond_15
    if-eqz v4, :cond_16

    move-object v9, v4

    :cond_16
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    if-eqz v14, :cond_1a

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v41

    new-instance v4, LX/0BY3;

    new-instance v7, LX/0BVt;

    move-object/from16 v8, p3

    move-object/from16 v1, v39

    invoke-direct {v7, v1, v5, v8, v12}, LX/0BVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->tag:Ljava/lang/String;

    xor-int/lit8 v0, p5, 0x1

    invoke-direct {v4, v7, v1, v0}, LX/0BY3;-><init>(LX/0BVt;Ljava/lang/String;Z)V

    :goto_b
    if-eqz v3, :cond_1b

    iget-object v0, v6, Lcom/bytedance/pumbaapro/performance/SlaConfig;->tag:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v6, Lcom/bytedance/pumbaapro/performance/SlaConfig;->stuckReportDelayMillis:J

    move-wide/from16 v18, v0

    iget-object v8, v3, LX/0Fx7;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    sget-object v0, Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;->INTERCEPT:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-ne v8, v0, :cond_18

    if-nez p4, :cond_18

    sget-object v8, Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;->ALERT:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    :cond_18
    new-instance v7, LX/1aXW;

    iget-wide v15, v3, LX/0Fx7;->LIZ:J

    iget-object v6, v3, LX/0Fx7;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    if-eq v8, v6, :cond_19

    const-string v27, "local_not_opt_in"

    :goto_c
    iget-wide v13, v3, LX/0Fx7;->LIZIZ:D

    iget-wide v11, v3, LX/0Fx7;->LIZLLL:D

    iget-wide v9, v3, LX/0Fx7;->LJ:D

    iget-wide v0, v3, LX/0Fx7;->LJFF:D

    move-object/from16 v17, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-wide/from16 v28, v13

    move-wide/from16 v30, v11

    move-wide/from16 v32, v9

    move-wide/from16 v34, v0

    move-wide/from16 v36, v18

    move-object/from16 v18, v39

    move-object/from16 v19, v5

    move-object/from16 v20, v20

    move-wide/from16 v23, v15

    invoke-direct/range {v17 .. v37}, LX/1aXW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Ljava/lang/String;DDDDJ)V

    iget-wide v0, v3, LX/0Fx7;->LIZ:J

    new-instance v8, LX/1aXV;

    invoke-direct {v8, v7}, LX/1aXV;-><init>(LX/1aXW;)V

    goto :goto_d

    :cond_19
    const/16 v27, 0x0

    goto :goto_c

    :cond_1a
    const-wide/16 v41, 0x0

    const/4 v4, 0x0

    goto :goto_b

    :goto_d
    :try_start_1
    sget-object v3, LX/0qz8;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0tl3;

    invoke-direct {v5, v8}, LX/0tl3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v0, v7, LX/1aXW;->LJIJI:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    goto :goto_e

    :catchall_1
    :cond_1c
    const/4 v7, 0x0

    :goto_e
    if-nez v4, :cond_1e

    if-nez v7, :cond_1e

    const/4 v0, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v46

    move-object/from16 v35, v45

    move/from16 v36, v44

    move/from16 v37, v43

    move-wide/from16 v41, v39

    invoke-static/range {v32 .. v42}, LX/0ADg;->LIZ(LX/0ADe;LX/0BVq;LX/0BVq;LX/0BVt;ZZZJJ)LX/0A8O;

    move-result-object v1

    iput-object v0, v2, LX/0ADe;->LIZ:LX/0BVq;

    iput-object v0, v2, LX/0ADe;->LIZIZ:LX/0BVt;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ADe;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ADe;->LIZLLL:Z

    if-nez v38, :cond_1d

    sget-object v0, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1d
    return-object v1

    :cond_1e
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/0BVq;

    invoke-direct {v0, v4, v7}, LX/0BVq;-><init>(LX/0BY3;LX/1aXW;)V

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v46

    move-object/from16 v35, v45

    move/from16 v36, v44

    move/from16 v37, v43

    move-wide/from16 v39, v21

    move/from16 v38, v38

    invoke-static/range {v32 .. v42}, LX/0ADg;->LIZ(LX/0ADe;LX/0BVq;LX/0BVq;LX/0BVt;ZZZJJ)LX/0A8O;

    move-result-object v1

    iput-object v0, v2, LX/0ADe;->LIZ:LX/0BVq;

    if-eqz v4, :cond_1f

    iget-object v6, v4, LX/0BY3;->LIZ:LX/0BVt;

    :cond_1f
    iput-object v6, v2, LX/0ADe;->LIZIZ:LX/0BVt;

    if-eqz v7, :cond_21

    iget-boolean v0, v7, LX/1aXW;->LJIILIIL:Z

    if-ne v0, v3, :cond_21

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v2, LX/0ADe;->LIZJ:Z

    iput-boolean v5, v2, LX/0ADe;->LIZLLL:Z

    if-nez v38, :cond_20

    sget-object v0, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_20
    return-object v1

    :cond_21
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public static LJI(LX/0A8O;)V
    .locals 2

    iget-boolean v0, p0, LX/0A8O;->LJII:Z

    if-nez v0, :cond_0

    sget-object v1, LX/07Lf;->LIZLLL:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0A8O;->LIZ:LX/0ADe;

    iget-object v0, p0, LX/0A8O;->LIZLLL:LX/0BVq;

    iput-object v0, v1, LX/0ADe;->LIZ:LX/0BVq;

    iget-object v0, p0, LX/0A8O;->LJ:LX/0BVt;

    iput-object v0, v1, LX/0ADe;->LIZIZ:LX/0BVt;

    iget-boolean v0, p0, LX/0A8O;->LJFF:Z

    iput-boolean v0, v1, LX/0ADe;->LIZJ:Z

    iget-boolean v0, p0, LX/0A8O;->LJI:Z

    iput-boolean v0, v1, LX/0ADe;->LIZLLL:Z

    return-void
.end method
