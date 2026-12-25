.class public final LX/038P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IJLjava/lang/Thread;)LX/038M;
    .locals 16

    const-wide/16 v0, 0x0

    move-wide/from16 v5, p1

    cmp-long v2, v5, v0

    if-lez v2, :cond_1

    move/from16 v4, p0

    invoke-static {v4}, LX/038P;->LIZJ(I)LX/0395;

    move-result-object v13

    new-instance v8, Ljava/util/EnumMap;

    const-class v2, LX/03Fb;

    invoke-direct {v8, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    move-object/from16 v9, p3

    if-eqz v9, :cond_0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v3, LX/0397;

    invoke-direct/range {v3 .. v11}, LX/0397;-><init>(IJLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/EnumMap;Ljava/lang/Thread;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicLong;)V

    const-string/jumbo v0, "thread-io-profiler-wchan"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    new-instance v11, LX/038M;

    move v12, v4

    move-wide v14, v5

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    invoke-direct/range {v11 .. v19}, LX/038M;-><init>(ILX/0395;JLjava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/bpea/transmit/delegate/BPEAThread;Ljava/util/EnumMap;Ljava/util/LinkedHashMap;)V

    return-object v11

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sampleIntervalMillis must be > 0 when wchan is enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/03Fb;Ljava/lang/Thread;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Fb;",
            "Ljava/lang/Thread;",
            "Ljava/util/LinkedHashMap<",
            "LX/0VKK;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "J)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance p1, LX/0VKK;

    invoke-static {v0}, LX/038P;->LIZLLL([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, LX/0VKK;-><init>(LX/03Fb;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_2
    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZJ(I)LX/0395;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, LX/038O;->LIZJ(ILjava/util/List;Z)LX/0396;

    move-result-object v0

    new-instance v1, LX/0395;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v4, v0, LX/0396;->LIZ:LX/0398;

    iget-boolean v5, v0, LX/0396;->LIZIZ:Z

    invoke-direct/range {v1 .. v6}, LX/0395;-><init>(JLX/0398;ZLjava/util/List;)V

    return-object v1
.end method

.method public static LIZLLL([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    array-length v1, p0

    const/16 v0, 0x40

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v5, 0x50

    add-int/lit8 v0, v0, 0x20

    const/16 v4, 0x2ee0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    const-string v0, "  at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    if-le v0, v5, :cond_1

    const-string v0, "  ... "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p0

    sub-int/2addr v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  ...<truncated>\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    const-string v0, "  <empty stack>\n"

    return-object v0
.end method
