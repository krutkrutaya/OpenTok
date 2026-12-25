.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/spi/PendingPhotoCanvasInjectorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IPendingPhotoCanvasInjectorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0oUm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0oUJ;

    invoke-direct {v0}, LX/0oUJ;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;J)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0oUm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oUJ;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iput-object p2, v3, LX/0oUJ;->LIZJ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iput-wide p3, v3, LX/0oUJ;->LIZLLL:J

    const/4 v2, 0x0

    iput-object v2, v3, LX/0oUJ;->LJ:Ljava/lang/Throwable;

    iput-boolean v1, v3, LX/0oUJ;->LJFF:Z

    iget-object v1, v3, LX/0oUJ;->LIZ:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v3, LX/0oUJ;->LJI:LX/0oVC;

    iput-object v2, v3, LX/0oUJ;->LJI:LX/0oVC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p4}, LX/0oVC;->LIZIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0oUm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oUJ;

    if-eqz v3, :cond_1

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v3, LX/0oUJ;->LIZJ:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iput-object p2, v3, LX/0oUJ;->LJ:Ljava/lang/Throwable;

    iput-boolean v1, v3, LX/0oUJ;->LJFF:Z

    iget-object v1, v3, LX/0oUJ;->LIZ:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v3, LX/0oUJ;->LJI:LX/0oVC;

    iput-object v2, v3, LX/0oUJ;->LJI:LX/0oVC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0oVC;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
