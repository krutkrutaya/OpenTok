.class public final LX/0pVK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public LIZIZ:Landroid/view/Surface;

.field public LIZJ:Landroid/graphics/SurfaceTexture;

.field public LIZLLL:LX/0pVJ;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public final LJII:Ljava/lang/Object;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0pVB;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pVK;->LJII:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0pVK;->LJIIIIZZ:Z

    const/4 v2, 0x4

    const-string v3, "SurfaceWrapper"

    const-string v1, "SurfaceWrapper actor"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0pVK;->LIZ:Landroid/os/Handler;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/graphics/SurfaceTexture;

    new-instance v1, LY/ARunnableS2S0202000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS2S0202000_23_I1;-><init>(LX/0pVK;[Landroid/graphics/SurfaceTexture;I)V

    invoke-static {p1, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget-object v0, v2, v4

    iput-object v0, p0, LX/0pVK;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0pVK;->LIZJ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/0pVK;->LIZIZ:Landroid/view/Surface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSurface("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVK;->LIZIZ:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/0pVK;->LIZLLL:LX/0pVJ;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0pVK;->LJII:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0pVK;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LX/0pVK;->LJIIIIZZ:Z

    const-string v1, "SurfaceWrapper"

    const-string v0, "release()"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pVK;->LIZIZ:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/0pVK;->LIZIZ:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, LX/0pVK;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0pVK;->LIZJ:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget v3, p0, LX/0pVK;->LJ:I

    if-lez v3, :cond_3

    iget-object v2, p0, LX/0pVK;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput v0, p0, LX/0pVK;->LJ:I

    :cond_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(II)V
    .locals 5

    iget-object v4, p0, LX/0pVK;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0pVK;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iput p1, p0, LX/0pVK;->LJFF:I

    iput p2, p0, LX/0pVK;->LJI:I

    iget-object v0, p0, LX/0pVK;->LIZJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    const-string v3, "SurfaceWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resizeSurface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, LX/0pVK;->LIZ()V

    return-void
.end method
