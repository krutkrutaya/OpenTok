.class public final LX/1agy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:LX/1agz;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1agy;->LIZ:Ljava/util/concurrent/Executor;

    iput-boolean p2, p0, LX/1agy;->LIZIZ:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1agy;->LJFF:LX/1agz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1agz;->LJ:LX/1Eet;

    sget-object v0, LX/1Eet;->LLJJJ:LX/1Eet;

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/1agz;

    iget-wide v4, p0, LX/1agy;->LIZLLL:J

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1agz;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/1agy;->LJFF:LX/1agz;

    iget-boolean v0, p0, LX/1agy;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1agz;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/1agy;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1agy;->LJ:Z

    iget-object v3, p0, LX/1agy;->LJFF:LX/1agz;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1agz;->LJ:LX/1Eet;

    sget-object v0, LX/1Eet;->LLJJJ:LX/1Eet;

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/1agz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/1agz;->LJ:LX/1Eet;

    sget-object v0, LX/1Eet;->LLJJIJIIJIL:LX/1Eet;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Eet;->LLJJIJIL:LX/1Eet;

    iput-object v0, v3, LX/1agz;->LJ:LX/1Eet;

    goto :goto_0

    :cond_1
    move-object p1, v2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_1

    :goto_0
    move-object p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1agy;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p0, LX/1agy;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(LX/1agz;)V
    .locals 5

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, LX/1agz;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v1, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/1Eet;->LLJJJ:LX/1Eet;

    iput-object v0, p1, LX/1agz;->LJ:LX/1Eet;

    iget-boolean v0, p0, LX/1agy;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1agy;->LJFF:LX/1agz;

    if-ne v0, p1, :cond_0

    iput-object v2, p0, LX/1agy;->LJFF:LX/1agz;

    :cond_0
    iget-object v0, p1, LX/1agz;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/1agz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v1

    iget-boolean v0, p0, LX/1agy;->LIZIZ:Z

    if-nez v0, :cond_3

    :try_start_2
    iget-object v1, p1, LX/1agz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    :try_start_3
    iget-object v1, p1, LX/1agz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    return-void

    :catchall_2
    move-exception v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    throw v2

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v1

    :try_start_6
    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iput-object v1, p1, LX/1agz;->LJI:Ljava/lang/Throwable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    iget-object v1, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v0, LX/1Eet;->LLJJJ:LX/1Eet;

    iput-object v0, p1, LX/1agz;->LJ:LX/1Eet;

    iget-boolean v0, p0, LX/1agy;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1agy;->LJFF:LX/1agz;

    if-ne v0, p1, :cond_8

    iput-object v2, p0, LX/1agy;->LJFF:LX/1agz;

    :cond_8
    iget-object v0, p1, LX/1agz;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/1agz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    monitor-exit v1

    iget-boolean v0, p0, LX/1agy;->LIZIZ:Z

    if-nez v0, :cond_b

    :try_start_8
    iget-object v1, p1, LX/1agz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-void

    :catchall_6
    move-exception v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    throw v2

    :cond_b
    :try_start_9
    iget-object v1, p1, LX/1agz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    if-nez v2, :cond_c

    move-object v2, v0

    goto :goto_6

    :cond_d
    if-nez v2, :cond_e

    return-void

    :catchall_8
    move-exception v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_e
    throw v2

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_b
    move-exception v4

    iget-object v1, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v0, LX/1Eet;->LLJJJ:LX/1Eet;

    iput-object v0, p1, LX/1agz;->LJ:LX/1Eet;

    iget-boolean v0, p0, LX/1agy;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1agy;->LJFF:LX/1agz;

    if-ne v0, p1, :cond_f

    iput-object v2, p0, LX/1agy;->LJFF:LX/1agz;

    :cond_f
    iget-object v0, p1, LX/1agz;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/1agz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    monitor-exit v1

    iget-boolean v0, p0, LX/1agy;->LIZIZ:Z

    if-nez v0, :cond_12

    :try_start_d
    iget-object v1, p1, LX/1agz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_10
    return-void

    :catchall_c
    move-exception v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_11
    throw v2

    :cond_12
    :try_start_e
    iget-object v1, p1, LX/1agz;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1agz;->LJI:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    move-exception v0

    if-nez v2, :cond_13

    move-object v2, v0

    goto :goto_a

    :cond_14
    if-nez v2, :cond_15

    throw v4

    :catchall_e
    move-exception v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :cond_15
    throw v2

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v2, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/1agy;->LJFF:LX/1agz;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v3, LX/1agz;->LJ:LX/1Eet;

    sget-object v0, LX/1Eet;->LLJJJ:LX/1Eet;

    if-ne v1, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v3, LX/1agz;->LJFF:Z

    sget-object v0, LX/1Eet;->LLJJIJIIJIL:LX/1Eet;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Eet;->LLJJIJIL:LX/1Eet;

    iput-object v0, v3, LX/1agz;->LJ:LX/1Eet;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1agy;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()V
    .locals 5

    iget-object v4, p0, LX/1agy;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/1agy;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1agy;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1agy;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1agy;->LJFF:LX/1agz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
