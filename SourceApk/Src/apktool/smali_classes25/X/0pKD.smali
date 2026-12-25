.class public final LX/0pKD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LLJJIJI:Landroid/os/Handler;

.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJJJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Landroid/os/Handler;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pKD;->LLJJIJIL:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "LiveCoreVideoCaptureThread"

    sget-object v0, LX/0pTQ;->VIDEO_CAPTURE:LX/0pTQ;

    invoke-static {v0, v1}, LX/0pUA;->LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pKD;->LLJJIJIL:Landroid/os/Handler;

    iput-object v1, p0, LX/0pKD;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()Landroid/os/Handler;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pKD;->LLJJJIL:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "TTLHCommonGLThread"

    sget-object v0, LX/0pTQ;->COMMON_GL:LX/0pTQ;

    invoke-static {v0, v1}, LX/0pUA;->LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pKD;->LLJJJIL:Landroid/os/Handler;

    iput-object v1, p0, LX/0pKD;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pKD;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-nez v0, :cond_0

    invoke-static {}, LX/0pUA;->LIZIZ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iput-object v0, p0, LX/0pKD;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()Landroid/os/Handler;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pKD;->LLJJIJI:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pKD;->LIZJ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pKD;->LLJJIJI:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onRelease()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pKD;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v1, p0, LX/0pKD;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iput-object v1, p0, LX/0pKD;->LLJJIJI:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, LX/0pKD;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v1, p0, LX/0pKD;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    iput-object v1, p0, LX/0pKD;->LLJJIJIL:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, LX/0pKD;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v1, p0, LX/0pKD;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    iput-object v1, p0, LX/0pKD;->LLJJJIL:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
