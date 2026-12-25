.class public final LX/06ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bX;
.implements LX/06bZ;


# static fields
.field public static final LIZ:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

.field public static final LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final LIZJ:LX/06bv;

.field public static final LIZLLL:LX/06bv;

.field public static final LJ:LX/06ba;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06ba;

    invoke-direct {v1}, LX/06ba;-><init>()V

    sput-object v1, LX/06ba;->LJ:LX/06ba;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;-><init>(LX/06ba;)V

    sput-object v0, LX/06ba;->LIZ:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/06ba;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, LX/06bv;

    invoke-direct {v0}, LX/06bv;-><init>()V

    sput-object v0, LX/06ba;->LIZJ:LX/06bv;

    new-instance v0, LX/06bv;

    invoke-direct {v0}, LX/06bv;-><init>()V

    sput-object v0, LX/06ba;->LIZLLL:LX/06bv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(ILX/06bG;)V
    .locals 8

    sget-object v1, LX/06ba;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/06ba;->LIZJ:LX/06bv;

    invoke-virtual {v0, p0}, LX/06bv;->LIZ(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, LX/06f7;

    invoke-direct {v0, p1}, LX/06f7;-><init>(LX/06bG;)V

    invoke-static {v1, v0}, LX/06bw;->LIZIZ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06bz;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06bz;->LIZ()LX/06cD;

    invoke-interface {v0}, LX/04Hd;->LJIIIZ()V

    goto :goto_1

    :cond_2
    move-object v2, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_4

    sget-object v0, LX/06ba;->LIZLLL:LX/06bv;

    invoke-virtual {v0, p0}, LX/06bv;->LIZ(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    move-object v5, v2

    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v5, :cond_6

    sget-object v4, LX/06ba;->LIZ:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/06bz;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-wide v2, v0, LX/04Hl;->LJFF:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iget v0, v5, LX/06bz;->LIZIZ:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v5, LX/06bz;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/06bz;->LIZ()LX/06cD;

    invoke-interface {v0}, LX/04Hd;->LIZLLL()V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static LJFF(LX/06bv;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/06ba;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, LX/06bv;->LIZ(I)Ljava/util/List;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/1TXu;

    invoke-direct {v1, p2}, LX/1TXu;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1Xvv;

    invoke-direct {v0, p3}, LX/1Xvv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06bw;->LIZJ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public static LJI(ILX/06bG;)V
    .locals 2

    sget-object v0, LX/06ba;->LIZJ:LX/06bv;

    invoke-virtual {v0, p0}, LX/06bv;->LIZ(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/06f7;

    invoke-direct {v0, p1}, LX/06f7;-><init>(LX/06bG;)V

    invoke-static {v1, v0}, LX/06bw;->LIZIZ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v0, LX/06ba;->LIZLLL:LX/06bv;

    invoke-virtual {v0, p0}, LX/06bv;->LIZ(I)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    new-instance v0, LX/06f7;

    invoke-direct {v0, p1}, LX/06f7;-><init>(LX/06bG;)V

    invoke-static {v1, v0}, LX/06bw;->LIZIZ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/06ba;->LIZJ:LX/06bv;

    new-instance v0, LX/1Xvw;

    invoke-direct {v0}, LX/1Xvw;-><init>()V

    invoke-static {v1, p1, p2, v0}, LX/06ba;->LJFF(LX/06bv;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0F0k;)V
    .locals 5

    new-instance v3, LX/1TXz;

    invoke-direct {v3, p1}, LX/1TXz;-><init>(LX/0F0k;)V

    sget-object v0, LX/06ba;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/06ba;->LIZJ:LX/06bv;

    iget-object v0, v0, LX/06bv;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, LX/1Xvx;

    invoke-direct {v0}, LX/1Xvx;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/1TXz;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    sget-object v0, LX/06ba;->LIZLLL:LX/06bv;

    iget-object v0, v0, LX/06bv;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v0, LX/1Xvy;

    invoke-direct {v0}, LX/1Xvy;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/1TXz;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/06ba;->LIZLLL:LX/06bv;

    new-instance v0, LX/1Xvz;

    invoke-direct {v0}, LX/1Xvz;-><init>()V

    invoke-static {v1, p1, p2, v0}, LX/06ba;->LJFF(LX/06bv;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;)LX/0F0k;
    .locals 5

    invoke-static {p1}, LX/06bw;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/0F0Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HM;

    :try_start_0
    invoke-interface {v0, v4}, LX/04HM;->LIZ(Landroid/app/Activity;)Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/AndroidXLifecycleOwner;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, LX/0F0k;

    if-eqz v2, :cond_0

    move-object v3, v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, p0}, LX/0F0k;->LIZ(LX/06bX;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v1, LX/06ba;->LIZ:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;

    new-instance v0, LX/0Jm9;

    invoke-direct {v0, v2}, LX/0Jm9;-><init>(LX/0F0k;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-object v3
.end method
