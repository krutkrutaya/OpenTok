.class public final LX/1SLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PIi;


# direct methods
.method public constructor <init>(LX/0PIi;)V
    .locals 0

    iput-object p1, p0, LX/1SLj;->LL:LX/0PIi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v7, p0

    iget-object v5, v7, LX/1SLj;->LL:LX/0PIi;

    iget-wide v0, v5, LX/0PIi;->LJIILL:J

    sub-long/2addr v8, v0

    const/16 v2, 0x2ee0

    int-to-long v3, v2

    cmp-long v2, v8, v3

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, LX/0PIi;->LJIIJ:LX/0TDw;

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    new-array v2, v5, [J

    aput-wide v0, v2, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    aput-wide v0, v2, v6

    invoke-virtual {v3, v2}, LX/0TDw;->LIZIZ([J)V

    :cond_1
    iget-object v2, v7, LX/1SLj;->LL:LX/0PIi;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PIi;->LJIILL:J

    iget-object v7, v7, LX/1SLj;->LL:LX/0PIi;

    iget-boolean v0, v7, LX/0PIi;->LJIIL:Z

    if-eqz v0, :cond_d

    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0PIi;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v7, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v2, v7, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v2}, LX/0T5I;->LJFF()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    if-eqz v3, :cond_2

    new-array v3, v5, [Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xf4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v2

    aput-object v2, v3, v8

    const/16 v2, 0xf5

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v2

    invoke-static {v2, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-object v2, v7, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v2, v0, v1, v4}, LX/0T5k;->LIZIZ(JLjava/util/List;)V

    iget-object v2, v7, LX/0PIi;->LJIIJ:LX/0TDw;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v2, v7, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v2, v0, v1, v6, v8}, LX/0T5k;->LJIIIIZZ(JZZ)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v2, v7, LX/0PIi;->LJIIJ:LX/0TDw;

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    new-array v1, v0, [J

    aput-wide v15, v1, v8

    aput-wide v13, v1, v6

    aput-wide v11, v1, v5

    const/4 v0, 0x3

    aput-wide v9, v1, v0

    invoke-virtual {v2, v3, v1}, LX/0TDw;->LIZJ(I[J)V

    :cond_3
    :goto_1
    iget-object v4, v7, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    iget-object v0, v4, LX/0T5k;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5V;

    iget-object v1, v4, LX/0T5k;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, LX/0T5V;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v2, v0, v1, v6, v8}, LX/0T5k;->LJIIIIZZ(JZZ)I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, LX/0T4H;->LJIILIIL:Z

    if-eqz v0, :cond_8

    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0T5k;->LJIIIZ:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v2, v4, LX/0T5k;->LJIIIIZZ:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    aput-object v0, v1, v8

    const/16 v0, 0x1dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    aput-object v0, v1, v6

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    iget-object v2, v4, LX/0T5k;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0T5k;->LJII:Ljava/util/List;

    iget-object v0, v4, LX/0T5k;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v4, LX/0T5k;->LJII:Ljava/util/List;

    iput-object v1, v4, LX/0T5k;->LJIIIIZZ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    iget-boolean v0, v7, LX/0PIi;->LJIIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void

    :cond_9
    if-lez v3, :cond_a

    invoke-virtual {v7}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void

    :cond_a
    iget-object v2, v7, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v2}, LX/0T5I;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0T5I;->LJFF:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_d

    iget-object v0, v7, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LIZJ()J

    move-result-wide v3

    iget-object v0, v7, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget v2, v0, LX/0T53;->LJ:I

    if-lez v2, :cond_b

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v0, v2

    div-long/2addr v3, v0

    :cond_b
    const-wide/16 v5, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_c

    const-wide/16 v1, 0xa0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_c

    invoke-virtual {v7}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void

    :cond_c
    cmp-long v0, v3, v5

    if-ltz v0, :cond_d

    invoke-virtual {v7}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x51b

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0PIi;I)V

    const-wide/16 v0, 0x50

    sub-long/2addr v3, v0

    invoke-interface {v5, v3, v4, v2}, LX/0T4m;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AsyncDanmakuController@3623.mFrameCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SLj;->LIZ()V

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
