.class public final LX/1Tqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLjava/lang/String;ZLjava/util/Set;JLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Tqm;->LL:Z

    iput-wide p2, p0, LX/1Tqm;->LLJJIJI:J

    iput-object p4, p0, LX/1Tqm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Tqm;->LLJJIJIL:Z

    iput-object p6, p0, LX/1Tqm;->LLJJJ:Ljava/util/Set;

    iput-wide p7, p0, LX/1Tqm;->LLJJJIL:J

    iput-object p9, p0, LX/1Tqm;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/1Tqm;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Tqm;->LL:Z

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_0
    iget-boolean v5, v0, LX/1Tqm;->LL:Z

    if-eqz v5, :cond_0

    sget-boolean v1, LX/08bg;->LJ:Z

    if-eqz v1, :cond_0

    iget-wide v3, v0, LX/1Tqm;->LLJJIJI:J

    sub-long v1, v11, v3

    long-to-double v13, v1

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v1

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_0
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_3
    iget-object v3, v0, LX/1Tqm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/1Tqm;->LLJJIJIL:Z

    iget-object v1, v0, LX/1Tqm;->LLJJJ:Ljava/util/Set;

    invoke-static {v3, v1, v2}, LX/08bg;->LJI(Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v3

    iget-boolean v1, v0, LX/1Tqm;->LL:Z

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long/2addr v15, v4

    :goto_4
    iget-boolean v1, v0, LX/1Tqm;->LL:Z

    if-eqz v1, :cond_9

    sget-boolean v1, LX/0KMc;->LIZIZ:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_6
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KGv;

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_8

    :cond_4
    const-wide/16 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_8
    :try_start_1
    sget-object v2, LX/08bg;->LJIJJLI:LX/1Tqi;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, LX/1Tqi;->LIZ(LX/0KGv;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-interface {v4}, LX/0KGv;->LJLJJLL()Ljava/util/Map;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v4}, LX/0KGv;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_7
    :try_start_2
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0KGv;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_b
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v17, v17, v9

    :goto_9
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_a
    new-instance v4, LX/0Xxg;

    iget-wide v2, v0, LX/1Tqm;->LLJJJIL:J

    iget-object v7, v0, LX/1Tqm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Tqm;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1Tqm;->LLJJJJJIL:Ljava/util/Map;

    move-object/from16 v19, v4

    move-wide/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0Xxg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    sub-long v20, v20, v9

    :goto_b
    sget-object v3, LX/08bg;->LJI:LX/0KMf;

    if-eqz v3, :cond_10

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_c
    invoke-virtual {v3, v4}, LX/0KMf;->LIZ(LX/0Xxg;)V

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23

    sub-long v23, v23, v9

    goto :goto_11

    :cond_c
    const-wide/16 v9, 0x0

    goto :goto_c

    :cond_d
    const-wide/16 v20, 0x0

    goto :goto_b

    :cond_e
    const-wide/16 v9, 0x0

    goto :goto_a

    :cond_f
    const-wide/16 v17, 0x0

    goto :goto_9

    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v3, v2, :cond_16

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_d
    sget-object v2, LX/08bg;->LIZJ:LX/0KLw;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v4}, LX/0KLw;->LIZ(LX/0Xxg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_e
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :goto_f
    sget-boolean v2, LX/08bg;->LJIILIIL:Z

    if-nez v2, :cond_11

    sget-object v3, LX/08bg;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/1Tqo;->LIZ:LX/1Tqo;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v3

    sget-object v2, LX/08bg;->LJIIJ:[Ljava/lang/String;

    aput-object v4, v2, v3

    sget-object v3, LX/08bg;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/1Tqn;->LIZ:LX/1Tqn;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    :cond_11
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23

    sub-long v23, v23, v9

    :goto_10
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    goto :goto_12

    :cond_12
    const-wide/16 v23, 0x0

    goto :goto_10

    :cond_13
    const-wide/16 v9, 0x0

    goto :goto_f

    :cond_14
    const/16 v22, 0x0

    goto :goto_e

    :cond_15
    const-wide/16 v5, 0x0

    goto :goto_d

    :cond_16
    const-wide/16 v23, 0x0

    :goto_11
    const/16 v22, 0x0

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    :goto_12
    :try_start_3
    sget-object v4, LX/08bg;->LJII:LX/1Tqy;

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/1Tqm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Tqm;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/1Tqy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_18
    :try_start_4
    sget-object v4, LX/08bg;->LJIIIIZZ:LX/1Tqu;

    if-eqz v4, :cond_19

    iget-object v6, v0, LX/1Tqm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Tqm;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v4, LX/1Tqu;->LIZ:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->periodicState:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v5, v4, LX/1Tqu;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1Tqv;

    invoke-direct {v2, v4, v6, v3}, LX/1Tqv;-><init>(LX/1Tqu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_19
    :try_start_5
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_1b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    sub-long v25, v25, v9

    :goto_13
    iget-boolean v2, v0, LX/1Tqm;->LL:Z

    if-eqz v2, :cond_1a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v27, v27, v11

    :goto_14
    iget-boolean v0, v0, LX/1Tqm;->LL:Z

    if-eqz v0, :cond_1d

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v28}, LX/0KMc;->LIZ(DJJLjava/util/Map;JLjava/lang/Long;JJJ)V

    goto :goto_15

    :cond_1a
    const-wide/16 v27, 0x0

    goto :goto_14

    :cond_1b
    const-wide/16 v25, 0x0

    goto :goto_13

    :goto_15
    return-void

    :cond_1c
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_1d
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResAltasCore@f32f.executeCollect$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Tqm;->LIZ()V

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
