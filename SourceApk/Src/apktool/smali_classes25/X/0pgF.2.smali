.class public final LX/0pgF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pgE;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0pgE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pgF;->LIZ:LX/0pgE;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pgF;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pgF;->LIZIZ:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pgF;->LIZ:LX/0pgE;

    invoke-virtual {v0}, LX/0pgE;->LIZJ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;LX/0pmV;)V
    .locals 4

    iget-object v3, p0, LX/0pgF;->LIZ:LX/0pgE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v2, v3, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0pgE;->LJIIIIZZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    iput-object p1, v3, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    :cond_0
    invoke-virtual {v3, p2}, LX/0pgE;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    iput-object v0, v3, LX/0pgE;->LJIIIIZZ:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    sget-object v0, LX/0pfy;->LLJJIJIL:LX/0pfy;

    iput-object v0, v3, LX/0pgE;->LJ:LX/0pfy;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0pgE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0pgE;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0pgE;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "resourceOwner must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "a non-success platform result is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pgF;->LIZ:LX/0pgE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    :cond_0
    invoke-virtual {v2, p2}, LX/0pgE;->LIZ(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "a non-success platform result is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
