.class public final LX/0A8l;
.super LX/0A8j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0A8j;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0A73;
    .locals 1

    sget-object v0, LX/0A73;->CREATING:LX/0A73;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;ILX/0A3D;)LX/06bG;
    .locals 5

    sget-object v0, LX/06ba;->LIZIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/06ba;->LIZJ:LX/06bv;

    invoke-virtual {v0, p2}, LX/06bv;->LIZ(I)Ljava/util/List;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/0A8n;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p3, v0}, LX/0A8n;-><init>(Landroid/content/Context;LX/0A3D;Z)V

    new-instance v1, LX/0A8n;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p3, v0}, LX/0A8n;-><init>(Landroid/content/Context;LX/0A3D;Z)V

    invoke-static {v3, v2}, LX/06bw;->LIZIZ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/06bw;->LIZIZ(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/06bz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06bz;->LJ:LX/06bG;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
