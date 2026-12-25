.class public final LX/1Xfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xe9;
.implements LX/07oz;
.implements LX/07p2;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/04aX;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIL:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/1Xfh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xfg;->LL:Ljava/lang/String;

    new-instance v2, LX/04aX;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/1Xfg;->LLJJIJI:LX/04aX;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Xfg;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    invoke-virtual {v2, p0}, LX/04aX;->LIZLLL(LX/07oz;)V

    invoke-virtual {v2, p0}, LX/04aX;->LIZJ(LX/07p2;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/1Xfg;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/1Xfh;

    invoke-direct {v2}, LX/1Xfh;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Xfh;->LJ(J)V

    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/1Xfg;->LLJJIJI:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return v1
.end method

.method public final LIZIZ(D)V
    .locals 2

    iget-object v1, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1Xfh;->LIZLLL(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {p0}, LX/1Xfg;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xfh;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Xfh;->LIZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v2, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xfh;->LJFF()LX/1Xfi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/1XfZ;

    iget-object v5, p0, LX/1Xfg;->LL:Ljava/lang/String;

    iget-wide v6, v1, LX/1Xfi;->LIZ:D

    iget-object v8, v1, LX/1Xfi;->LIZIZ:Ljava/util/List;

    iget-wide v9, v1, LX/1Xfi;->LIZJ:J

    invoke-direct/range {v4 .. v10}, LX/1XfZ;-><init>(Ljava/lang/String;DLjava/util/List;J)V

    iget-object v3, v1, LX/1Xfi;->LIZLLL:Ljava/util/Map;

    sget-object v2, LX/0Mq7;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Xff;

    iget v0, v0, LX/1Xff;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v1, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1Xfh;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    invoke-virtual {p0}, LX/1Xfg;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final stop()Z
    .locals 5

    iget-object v0, p0, LX/1Xfg;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1Xfg;->LLJJIJIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xfh;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Xfh;->LIZJ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/1Xfg;->LLJJIJI:LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v1
.end method
