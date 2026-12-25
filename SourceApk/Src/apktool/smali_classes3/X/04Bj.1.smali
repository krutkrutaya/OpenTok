.class public final LX/04Bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final LL:LX/04r6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/04r6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Bj;->LL:LX/04r6;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object v0, p0, LX/04Bj;->LL:LX/04r6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v2, p0, LX/04Bj;->LL:LX/04r6;

    if-eqz v2, :cond_3

    check-cast v2, Lcom/ss/ttm/player/TTPlayerClient;

    iput-object p1, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    iget-boolean v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v1, v0, LX/04Bg;->LIZLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eq p1, v1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iput-object p1, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJJIJI:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJJL:LX/04Bj;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v1, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04rs;->LJII(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_3
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v4, p0, LX/04Bj;->LL:LX/04r6;

    if-eqz v4, :cond_2

    check-cast v4, Lcom/ss/ttm/player/TTPlayerClient;

    iget-boolean v0, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LIZIZ:I

    if-lez v0, :cond_0

    new-instance v2, LX/0q3U;

    invoke-direct {v2, v4}, LX/0q3U;-><init>(Lcom/ss/ttm/player/TTPlayerClient;)V

    const-class v1, LX/0IKf;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/0IKf;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget-object v0, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLLL:LX/04Bg;

    iget v0, v0, LX/04Bg;->LIZIZ:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "TTPlayerClient"

    const-string/jumbo v0, "set surface time out"

    invoke-static {v4, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_2
    invoke-virtual {v4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04rs;->LJII(Landroid/view/Surface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iget-object v0, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v4, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_2
    return-void
.end method
