.class public final LX/1Z8p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/Executor;

.field public final LJ:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1Z8r<",
            "TRESU",
            "LT;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;LX/0b9D;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8

    iput v3, p0, LX/1Z8p;->LIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/1Z8p;->LIZIZ:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/1Z8p;->LIZJ:J

    iput-object p1, p0, LX/1Z8p;->LIZLLL:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1Z8p;->LJ:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Z8r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Z8r<",
            "TRESU",
            "LT;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/1Z8r;->LIZ()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/1Z8p;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z8p;->LJIIJJI:Z

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    iget-wide v2, v0, LX/1Z8r;->LIZ:J

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    iget-wide v4, v0, LX/1Z8r;->LIZ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/1Z8p;->LIZJ:J

    add-long/2addr v2, v0

    sub-long/2addr v2, v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    :try_start_1
    iget-object v4, p0, LX/1Z8p;->LJ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v4, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/1Z8p;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v2, p0, LX/1Z8p;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Z8p;->LJIIIZ:J

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    invoke-virtual {v0}, LX/1Z8r;->LIZ()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :try_start_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Z8r<",
            "TRESU",
            "LT;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, p0, LX/1Z8p;->LIZ:I

    const/4 v3, 0x1

    if-ge v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Z8r;

    iget-object v0, v1, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0d0W;)V
    .locals 8

    iget-object v0, p0, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0, v0, v1, p1, v6}, LX/1Z8p;->LJ(JLjava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Z8r;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget v4, p0, LX/1Z8p;->LJIIJ:I

    iget v3, p0, LX/1Z8p;->LIZIZ:I

    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v6}, LX/1Z8p;->LIZJ(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LX/1Z8r;

    iget-object v4, p0, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v0, v1, v4, p3}, LX/1Z8r;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, v3, LX/1Z8r;->LJ:Z

    iget v0, p0, LX/1Z8p;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Z8p;->LJIIJ:I

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    invoke-virtual {v0}, LX/1Z8r;->LIZ()V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {p0}, LX/1Z8p;->LIZIZ()V

    iget-object v1, p0, LX/1Z8p;->LIZLLL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Z8q;

    invoke-direct {v0, v3, p0, p1, p2}, LX/1Z8q;-><init>(LX/1Z8r;LX/1Z8p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, p1, p2, v3, v2}, LX/1Z8p;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1Z8r;Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJ(JLjava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object p3, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v2, p0, LX/1Z8p;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Z8p;->LJIIIZ:J

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, LX/1Z8p;->LJI(JLjava/util/List;)V

    return-void
.end method

.method public final LJFF(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, LX/1Z8r;

    iget-object v0, p0, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, p0, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v3, 0x3c8

    invoke-direct {v4, p3, v3}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v1, v5, v4}, LX/1Z8r;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, p0, LX/1Z8p;->LJIIIZ:J

    cmp-long v5, v0, p1

    if-nez v5, :cond_2

    iget-object v0, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p4, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v4}, LX/1Z8p;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    invoke-virtual {v0}, LX/1Z8r;->LIZ()V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/1Z8p;->LIZIZ()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(JLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/1Z8r<",
            "TRESU",
            "LT;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Z8r;

    iget-wide v0, v5, LX/1Z8r;->LIZ:J

    sub-long v3, p1, v0

    iget-wide v1, p0, LX/1Z8p;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v5, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;LX/1Z8r;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Z8r<",
            "TRESU",
            "LT;",
            ">;Z)V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p4, :cond_0

    iget-object v0, p3, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/1Z8r;->LIZLLL:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/1Z8r;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p3, LX/1Z8r;->LJ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p3, LX/1Z8r;->LJ:Z

    iget v0, p0, LX/1Z8p;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Z8p;->LJIIJ:I

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_2

    iget-object v0, p0, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-nez v4, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    invoke-virtual {p3}, LX/1Z8r;->LIZ()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
