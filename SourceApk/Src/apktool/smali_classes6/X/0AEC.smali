.class public final LX/0AEC;
.super Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ACt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/0ACt;


# direct methods
.method public constructor <init>(LX/0ACt;)V
    .locals 1

    iput-object p1, p0, LX/0AEC;->LL:LX/0ACt;

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->setState(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v4, p0, LX/0AEC;->LL:LX/0ACt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->release(I)Z

    :goto_0
    iget-object v5, v4, LX/0ACt;->LIZ:LX/0ACs;

    sget-object v6, LX/0ACw;->BACKGROUND:LX/0ACw;

    iget-object v0, v5, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_1
    :try_start_0
    invoke-virtual {v5, v6}, LX/0ACs;->LJFF(LX/0ACw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ACs;->LJIIJ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_0
    iget-object v0, v5, LX/0ACs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0ADt;

    invoke-direct {v2, v0}, LX/0ADt;-><init>(LX/0ACx;)V

    :cond_1
    invoke-virtual {v2}, LX/0ADt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0ADt;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AGb;

    invoke-virtual {v5, v1}, LX/0ACs;->LJI(LX/0AGb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ADt;->remove()V

    iget-object v0, v5, LX/0ACs;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACy;

    invoke-virtual {v0, v1}, LX/0ACy;->LIZJ(LX/0AGb;)Z

    invoke-virtual {v5, v6}, LX/0ACs;->LJFF(LX/0ACw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ACs;->LJIIJ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v0, v5, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->acquire(I)V

    :try_start_1
    invoke-static {v1}, LX/0ACt;->LIZ(LX/0AGb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->release(I)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->release(I)Z

    throw v0

    :catchall_1
    :cond_3
    iget-object v0, v5, LX/0ACs;->LJIIIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Execution$Worker@8f67.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0AEC;->LIZ()V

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

.method public final tryAcquire(I)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->compareAndSetState(II)Z

    move-result v0

    return v0
.end method

.method public final tryRelease(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->setState(I)V

    const/4 v0, 0x1

    return v0
.end method
