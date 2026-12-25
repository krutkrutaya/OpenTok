.class public final LX/0pVA;
.super LX/0PWj;
.source "SourceFile"

# interfaces
.implements LX/0pVF;


# instance fields
.field public LL:LX/0pVF;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0pVG;

.field public final LLJJIJIL:LX/0pKF;

.field public LLJJJ:LX/0pVK;

.field public final LLJJJIL:LX/0pVH;

.field public LLJJJJ:LX/0pOE;

.field public LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/0pVD;


# direct methods
.method public constructor <init>(LX/0pVF;Ljava/lang/String;Lcom/ss/lyrax/live_core/core/ILiveStream;LX/0pKF;LX/0ryO;LX/0pSw;)V
    .locals 6

    invoke-direct {p0}, LX/0PWj;-><init>()V

    sget-object v0, LX/0pKF;->LOCAL_RENDER:LX/0pKF;

    iput-object v0, p0, LX/0pVA;->LLJJIJIL:LX/0pKF;

    new-instance v2, LX/0pVB;

    invoke-direct {v2, p0}, LX/0pVB;-><init>(LX/0pVA;)V

    new-instance v5, LX/0pVC;

    invoke-direct {v5, p0}, LX/0pVC;-><init>(LX/0pVA;)V

    const-string v4, "MediaPlayer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaPlayer streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mediaPlayerMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v4, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0pVA;->LL:LX/0pVF;

    iput-object p2, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0pVA;->LLJJIJIL:LX/0pKF;

    new-instance v0, LX/0pVD;

    invoke-direct {v0, p2}, LX/0pVD;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0pVA;->LLJJL:LX/0pVD;

    invoke-virtual {p0, v5}, LX/0pVA;->LIZIZ(LX/0pVC;)V

    invoke-interface {p3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJI()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v1, :cond_1

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pKD;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0pVK;

    invoke-direct {v0, v1, v2}, LX/0pVK;-><init>(Landroid/os/Handler;LX/0pVB;)V

    iput-object v0, p0, LX/0pVA;->LLJJJ:LX/0pVK;

    invoke-interface {p6}, LX/0pSw;->create()LX/0pVG;

    move-result-object v0

    iput-object v0, p0, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    iget-object v2, p0, LX/0pVA;->LLJJJ:LX/0pVK;

    iget-object v1, v2, LX/0pVK;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0pVK;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/0pVK;->LIZIZ:Landroid/view/Surface;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0, v3}, LX/0pVA;->setSurface(Landroid/view/Surface;)V

    iput-object p5, p0, LX/0pVA;->LLJJJIL:LX/0pVH;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v2, "MediaPlayer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaPlayer streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " glHandler null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0pVC;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCallback streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "MediaPlayer"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pVA;->LL:LX/0pVF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pVF;->LIZIZ(LX/0pVC;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 7

    const-string v2, "MediaPlayer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pVA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pVA;->LLJJJJLIIL:Z

    iget-object v5, p0, LX/0pVA;->LL:LX/0pVF;

    iget-object v4, p0, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    iget-object v3, p0, LX/0pVA;->LLJJJ:LX/0pVK;

    iget-object v2, p0, LX/0pVA;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v1, p0, LX/0pVA;->LLJJJJ:LX/0pOE;

    iget-object v0, p0, LX/0pVA;->LLJJL:LX/0pVD;

    iput-object v6, p0, LX/0pVA;->LL:LX/0pVF;

    iput-object v6, p0, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    iput-object v6, p0, LX/0pVA;->LLJJJ:LX/0pVK;

    iput-object v6, p0, LX/0pVA;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iput-object v6, p0, LX/0pVA;->LLJJJJ:LX/0pOE;

    monitor-exit p0

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0pVF;->stop()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0pVG;->stop()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0pVF;->release()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0pVG;->release()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0pVK;->LIZ()V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0pOE;->LIZJ()V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pVD;->LIZIZ()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDataSource streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "MediaPlayer"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVE;->PREPARING:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_0
    iget-object v0, p0, LX/0pVA;->LL:LX/0pVF;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pVF;->setDataSource(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurface streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "MediaPlayer"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pVA;->LL:LX/0pVF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pVF;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "start streamID:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v3, "MediaPlayer"

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pVD;->LIZ:LX/0pVE;

    sget-object v0, LX/0pVE;->PLAYING:LX/0pVE;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already playing, skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pVA;->LL:LX/0pVF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pVF;->start()V

    :cond_1
    iget-object v0, p0, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pVG;->start()V

    :cond_2
    iget-object v1, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_3

    sget-object v0, LX/0pVE;->PLAYING:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_3
    return-void
.end method

.method public final start(I)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start: offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v3, "MediaPlayer"

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pVD;->LIZ:LX/0pVE;

    sget-object v0, LX/0pVE;->PLAYING:LX/0pVE;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already playing, skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pVA;->LL:LX/0pVF;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pVF;->start(I)V

    :cond_1
    iget-object v0, p0, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pVG;->start()V

    :cond_2
    iget-object v1, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_3

    sget-object v0, LX/0pVE;->PLAYING:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "stop streamID:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v3, "MediaPlayer"

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pVD;->LIZ:LX/0pVE;

    sget-object v0, LX/0pVE;->STOPPED:LX/0pVE;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already stopped, skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pVA;->LL:LX/0pVF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pVF;->stop()V

    :cond_1
    iget-object v0, p0, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pVG;->stop()V

    :cond_2
    iget-object v1, p0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_3

    sget-object v0, LX/0pVE;->STOPPED:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_3
    return-void
.end method
