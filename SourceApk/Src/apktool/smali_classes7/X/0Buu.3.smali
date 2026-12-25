.class public final LX/0Buu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Bux;

.field public final LIZJ:LX/0Bv9;

.field public final LIZLLL:LX/0BvE;

.field public LJ:Z

.field public volatile LJFF:LX/0BlI;

.field public volatile LJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Buu;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0Bux;

    new-instance v0, LX/0Bv5;

    invoke-direct {v0, p0}, LX/0Bv5;-><init>(LX/0Buu;)V

    invoke-direct {v1, v0}, LX/0Bux;-><init>(LX/0Bv5;)V

    iput-object v1, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    new-instance v0, LX/0Bv9;

    invoke-direct {v0}, LX/0Bv9;-><init>()V

    iput-object v0, p0, LX/0Buu;->LIZJ:LX/0Bv9;

    new-instance v0, LX/0BvE;

    invoke-direct {v0, p0}, LX/0BvE;-><init>(LX/0Buu;)V

    iput-object v0, p0, LX/0Buu;->LIZLLL:LX/0BvE;

    const/4 v0, -0x1

    iput v0, p0, LX/0Buu;->LJI:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0BlI;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0Buu;->LJFF:LX/0BlI;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez v3, :cond_3

    instance-of v0, p1, LX/0BlJ;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0BlI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0But;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bv6;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Bv6;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BlJ;

    invoke-virtual {v0}, LX/0BlI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0BlI;->LIZJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Bx0;->LIZIZ(LX/0BlI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, LX/0Buu;->LIZIZ(LX/0BlI;)V

    goto :goto_0

    :cond_3
    iget v1, p1, LX/0BlI;->LJIIIIZZ:I

    iget v0, v3, LX/0BlI;->LJIIIIZZ:I

    if-lt v1, v0, :cond_6

    const/16 v1, 0xb

    iget v0, v3, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v3, v1, v0, v5}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    iget-object v0, p1, LX/0BlI;->LJFF:LX/0BqP;

    iput-object v0, v3, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v0, p1, LX/0BlI;->LJ:Z

    iput-boolean v0, v3, LX/0BlI;->LJ:Z

    iget-object v0, p1, LX/0BlI;->LIZLLL:LX/0BrX;

    iput-object v0, v3, LX/0BlI;->LIZLLL:LX/0BrX;

    iget v0, p1, LX/0BlI;->LJIIIIZZ:I

    iput v0, v3, LX/0BlI;->LJIIIIZZ:I

    iget-boolean v0, p1, LX/0BlI;->LJI:Z

    iput-boolean v0, v3, LX/0BlI;->LJI:Z

    iget v0, p1, LX/0BlI;->LJII:I

    iput v0, v3, LX/0BlI;->LJII:I

    iget-object v0, p1, LX/0BlI;->LJIILL:Ljava/util/Map;

    iput-object v0, v3, LX/0BlI;->LJIILL:Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/0Buu;->LJFF:LX/0BlI;

    invoke-static {v2, v0}, LX/0Bv9;->LIZ(ILX/0BlI;)V

    iget-object v5, p0, LX/0Buu;->LJFF:LX/0BlI;

    if-nez v5, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/084Z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v5, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0BlI;->LJ:Z

    invoke-interface {v2, v1, v0}, LX/084Z;->LJ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/0BlI;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> bind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Bri;->PENDING:LX/0Bri;

    iput-object v0, p1, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput-object p1, p0, LX/0Buu;->LJFF:LX/0BlI;

    const/4 v0, -0x1

    iput v0, p0, LX/0Buu;->LJI:I

    return-void
.end method

.method public final declared-synchronized LIZJ(LX/0Bv6;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Buu;->LJFF:LX/0BlI;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v6, v0, LX/0BlI;->LJIIIIZZ:I

    iget v2, p1, LX/0Bv6;->LIZJ:I

    const-wide/16 v12, 0x0

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v2, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    iget-wide v4, v2, LX/0Bux;->LIZLLL:J

    cmp-long v2, v4, v12

    if-lez v2, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    :goto_0
    iput-wide v2, p1, LX/0Bv6;->LJFF:J

    :cond_1
    iget v2, p0, LX/0Buu;->LJI:I

    invoke-static {v0, v2, p1}, LX/0Bwu;->LIZJ(LX/0BlI;ILX/0Bv6;)V

    iget v2, p0, LX/0Buu;->LJI:I

    invoke-static {v0, v2, p1}, LX/0Brl;->LIZ(LX/0BlI;ILX/0Bv6;)V

    iget-wide v2, p1, LX/0Bv6;->LJ:J

    cmp-long v4, v2, v12

    if-lez v4, :cond_2

    iput-wide v2, v0, LX/0BlI;->LJIIJJI:J

    :cond_2
    iget-wide v2, p1, LX/0Bv6;->LIZLLL:J

    cmp-long v4, v2, v12

    if-lez v4, :cond_3

    iput-wide v2, v0, LX/0BlI;->LJIIJ:J

    :cond_3
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v4

    iget v11, p1, LX/0Bv6;->LIZJ:I

    const/4 v5, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/16 v7, 0x9

    const/16 v9, 0x8

    const/4 v2, 0x1

    packed-switch v11, :pswitch_data_0

    :cond_4
    :goto_1
    iget-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    invoke-virtual {v1}, LX/0Bri;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/0Bv9;->LIZ(ILX/0BlI;)V

    invoke-virtual {p0}, LX/0Buu;->LIZLLL()V

    goto/16 :goto_b

    :pswitch_0
    sget-object v1, LX/0Bri;->RUNNING:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v7, p0, LX/0Buu;->LJI:I

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0Bri;->RUNNING:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v9, p0, LX/0Buu;->LJI:I

    iget-object v1, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v1}, LX/0Bux;->LIZ()V

    iget-object v1, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v1, v1, LX/0BqP;->LIZ:Z

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Buu;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0cAy;

    invoke-direct {v1, v0}, LX/0cAy;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_c

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/084Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v1, LX/0QbX;

    invoke-direct {v1, p0}, LX/0QbX;-><init>(LX/0Buu;)V

    invoke-interface {v2}, LX/084Z;->LJFF()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v0}, LX/0Bx0;->LIZ(LX/0BlI;)V

    goto :goto_1

    :pswitch_2
    iget v1, p0, LX/0Buu;->LJI:I

    const/4 v5, 0x7

    if-eq v1, v5, :cond_e

    iget-object v8, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    sget-object v1, LX/0Bri;->TIMEOUT:LX/0Bri;

    if-ne v8, v1, :cond_9

    iget-object v1, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v1, v1, LX/0BqP;->LIZLLL:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, LX/0Buu;->LJ:Z

    if-nez v1, :cond_c

    sget-object v1, LX/0Bri;->PENDING:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    invoke-virtual {v4, v0}, LX/0Bx0;->LJ(LX/0BlI;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v2, p0, LX/0Buu;->LJ:Z

    goto/16 :goto_d

    :cond_9
    iget v1, p0, LX/0Buu;->LJI:I

    if-eq v1, v9, :cond_a

    iget-object v1, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v1, v1, LX/0BqP;->LIZJ:Z

    if-eqz v1, :cond_a

    sget-wide v1, LX/0Bpz;->LIZ:J

    invoke-virtual {v4, v0, v1, v2}, LX/0Bx0;->LJIILIIL(LX/0BlI;J)V

    :cond_a
    const/16 v7, 0xa

    goto :goto_3

    :cond_b
    sget-wide v1, LX/0Bpz;->LIZ:J

    invoke-virtual {v4, v0, v1, v2}, LX/0Bx0;->LJIILIIL(LX/0BlI;J)V

    :cond_c
    iget-boolean v1, v0, LX/0BlI;->LJ:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/0BlI;->LJI:Z

    if-eqz v1, :cond_d

    const v1, 0x7f114d6f

    invoke-static {v1}, LX/14PA;->LIZIZ(I)V

    :cond_d
    :goto_3
    invoke-virtual {v0, v7, v6, v3}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    :cond_e
    sget-object v1, LX/0Bri;->CANCELED:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v5, p0, LX/0Buu;->LJI:I

    goto/16 :goto_1

    :pswitch_3
    iget v1, p0, LX/0Buu;->LJI:I

    if-eq v1, v8, :cond_16

    iget-boolean v1, v0, LX/0BlI;->LJ:Z

    const/16 v5, -0xe

    if-nez v1, :cond_14

    iget v2, p1, LX/0Bv6;->LJI:I

    const/16 v1, -0xa

    if-ne v2, v1, :cond_12

    invoke-static {}, LX/145X;->LIZIZ()J

    move-result-wide v9

    cmp-long v1, v9, v12

    if-eqz v1, :cond_11

    iget-wide v1, p1, LX/0Bv6;->LIZLLL:J

    invoke-static {v1, v2}, LX/145X;->LIZ(J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, p1, LX/0Bv6;->LJIIIZ:Ljava/util/Map;

    if-eqz v2, :cond_f

    const-string v1, "reject_clean_dialog"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/0cAx;->LL:LX/0cAx;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_e

    :cond_11
    iget-boolean v1, v0, LX/0BlI;->LJI:Z

    if-eqz v1, :cond_14

    const v1, 0x7f115ab2

    invoke-static {v1}, LX/14PA;->LIZIZ(I)V

    goto :goto_5

    :cond_12
    if-ne v2, v5, :cond_13

    goto :goto_4

    :cond_13
    iget-boolean v1, v0, LX/0BlI;->LJI:Z

    if-eqz v1, :cond_14

    const v1, 0x7f1141a1

    invoke-static {v1}, LX/14PA;->LIZIZ(I)V

    goto :goto_5

    :goto_4
    iget-boolean v1, v0, LX/0BlI;->LJI:Z

    if-eqz v1, :cond_14

    const v1, 0x7f115aaa

    invoke-static {v1}, LX/14PA;->LIZIZ(I)V

    :cond_14
    :goto_5
    iget v1, p1, LX/0Bv6;->LJI:I

    invoke-virtual {v0, v1, v6, v3}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    iget-object v1, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v1, v1, LX/0BqP;->LIZIZ:Z

    if-eqz v1, :cond_16

    iget v2, p1, LX/0Bv6;->LJI:I

    const/16 v1, -0x64

    if-eq v2, v1, :cond_15

    const/16 v1, -0xf

    if-eq v2, v1, :cond_16

    if-eq v2, v5, :cond_16

    const/4 v1, -0x5

    if-eq v2, v1, :cond_16

    const/4 v1, -0x2

    if-eq v2, v1, :cond_16

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v4, v0}, LX/0Bx0;->LJIIJJI(LX/0BlI;)V

    :cond_16
    sget-object v1, LX/0Bri;->FAILED:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v8, p0, LX/0Buu;->LJI:I

    goto/16 :goto_1

    :pswitch_4
    iget v1, p0, LX/0Buu;->LJI:I

    const/4 v3, 0x5

    if-eq v1, v3, :cond_17

    invoke-static {}, LX/03Bi;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lqb7/a;->install(Landroid/content/Context;)Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-string v1, "df_install_artifact_verify_refresh_enable"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/0JdG;->LIZ(LX/0BlI;)LX/0JdH;

    move-result-object v2

    iget-boolean v1, v2, LX/0JdH;->LIZ:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0q1z;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/0BlI;->LIZJ(I)V

    :cond_17
    :goto_6
    iget-object v2, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    sget-object v1, LX/0Bri;->FAILED:LX/0Bri;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0Bri;->SUCCEEDED:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v3, p0, LX/0Buu;->LJI:I

    iget-object v1, p0, LX/0Buu;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0Bx0;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v2, v2, LX/0JdH;->LIZIZ:Ljava/lang/String;

    const/16 v1, -0xb

    invoke-virtual {v0, v1, v6, v2}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    sget-object v1, LX/0Bri;->FAILED:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v8, p0, LX/0Buu;->LJI:I

    goto :goto_6

    :cond_19
    iget-object v1, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0q1z;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/0BlI;->LIZJ(I)V

    goto :goto_6

    :pswitch_5
    iget v2, p0, LX/0Buu;->LJI:I

    if-eq v2, v5, :cond_1b

    iget-object v2, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v2, v2, LX/0BqP;->LIZLLL:Z

    if-eqz v2, :cond_1a

    iget-object v2, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v2}, LX/0Bux;->LIZ()V

    :cond_1a
    iget-object v4, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0Bux;->LIZJ:J

    :cond_1b
    invoke-static {v1, v0}, LX/0Bv9;->LIZ(ILX/0BlI;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_1
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/084Z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v11, v0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v12, v0, LX/0BlI;->LJ:Z

    iget-wide v7, p1, LX/0Bv6;->LJ:J

    iget-wide v9, p1, LX/0Bv6;->LIZLLL:J

    invoke-interface/range {v6 .. v12}, LX/084Z;->LIZLLL(JJLjava/lang/String;Z)V

    iget-object v2, v0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0BlI;->LJ:Z

    invoke-interface {v6, v2, v1}, LX/084Z;->LJI(Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    :try_start_5
    sget-object v1, LX/0Bri;->RUNNING:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v5, p0, LX/0Buu;->LJI:I

    goto/16 :goto_1

    :pswitch_6
    sget-object v1, LX/0Bri;->DOWNLOADED:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    const/4 v1, 0x3

    iput v1, p0, LX/0Buu;->LJI:I

    iget v2, p1, LX/0Bv6;->LJI:I

    if-eqz v2, :cond_1d

    iget v1, v0, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v0, v2, v1, v3}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    :goto_8
    iget-object v1, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v1, v1, LX/0BqP;->LIZIZ:Z

    if-eqz v1, :cond_4

    invoke-virtual {v4, v0}, LX/0Bx0;->LJIIJJI(LX/0BlI;)V

    goto/16 :goto_1

    :cond_1d
    const/16 v2, 0xc

    iget v1, v0, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v0, v2, v1, v3}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    goto :goto_8

    :pswitch_7
    iget v3, p0, LX/0Buu;->LJI:I

    if-eq v3, v1, :cond_1f

    iget-object v5, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0Bux;->LIZLLL:J

    iput-wide v3, v5, LX/0Bux;->LIZJ:J

    iget-object v3, v0, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v3, v3, LX/0BqP;->LIZLLL:Z

    if-eqz v3, :cond_1f

    iget-object v4, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    iget-object v3, v4, LX/0Bux;->LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    :cond_1e
    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v3, "DownloadTimeoutDetector"

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0Bux;->LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v6, LX/0J18;

    invoke-direct {v6, v4}, LX/0J18;-><init>(LX/0Bux;)V

    const-wide/16 v7, 0x0

    sget-wide v9, LX/0Bpz;->LIZJ:J

    const-wide/16 v3, 0xa

    div-long/2addr v9, v3

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1f
    iget-object v5, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0Bux;->LIZJ:J

    invoke-static {v2, v0}, LX/0Bv9;->LIZ(ILX/0BlI;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_2
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/084Z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v10, v0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, v0, LX/0BlI;->LJ:Z

    iget-wide v6, p1, LX/0Bv6;->LJ:J

    iget-wide v8, p1, LX/0Bv6;->LIZLLL:J

    invoke-interface/range {v5 .. v11}, LX/084Z;->LIZLLL(JJLjava/lang/String;Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_20
    :try_start_7
    sget-object v2, LX/0Bri;->RUNNING:LX/0Bri;

    iput-object v2, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v1, p0, LX/0Buu;->LJI:I

    goto/16 :goto_1

    :pswitch_8
    iget v1, p0, LX/0Buu;->LJI:I

    if-eq v1, v2, :cond_21

    invoke-static {v10, v0}, LX/0Bv9;->LIZ(ILX/0BlI;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJII:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_3
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/084Z;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v3, v0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0BlI;->LJ:Z

    invoke-interface {v4, v3, v1}, LX/084Z;->LJ(Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_21
    :try_start_9
    sget-object v1, LX/0Bri;->PENDING:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v2, p0, LX/0Buu;->LJI:I

    goto/16 :goto_1

    :pswitch_9
    sget-object v1, LX/0Bri;->UNKNOWN:LX/0Bri;

    iput-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    iput v10, p0, LX/0Buu;->LJI:I

    goto/16 :goto_1

    :cond_22
    const-wide/16 v2, -0x1

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_23
    :goto_b
    monitor-exit p0

    return-void

    :goto_c
    monitor-exit p0

    return-void

    :goto_d
    monitor-exit p0

    return-void

    :goto_e
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unbind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BlI;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Buu;->LIZIZ:LX/0Bux;

    invoke-virtual {v0}, LX/0Bux;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Buu;->LJ:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Buu;->LJFF:LX/0BlI;

    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Bx0;->LLJJJJ:J

    iput-object v3, v2, LX/0Bx0;->LLJJJIL:LX/0BlI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v2}, LX/0Bx0;->LJIILL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
