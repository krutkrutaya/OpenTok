.class public Lcom/lynx/canvas/SurfaceHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MkY;
.implements LX/0MkU;


# instance fields
.field public final LL:Landroid/view/Surface;

.field public LLJJIJI:LX/1WOk;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public final mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;


# direct methods
.method public constructor <init>(LX/1WOk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-direct {v2}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;-><init>()V

    iput-object v2, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-virtual {v2, p0}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->LIZIZ(LX/0MkY;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/lynx/canvas/SurfaceHolder;->LL:Landroid/view/Surface;

    iput-object p1, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJI:LX/1WOk;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJIL:I

    invoke-static {v1, v2}, Lcom/lynx/canvas/SurfaceHolder;->nativeCreateSurface(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Created with surface texture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/lynx/canvas/SurfaceHolder;->nativeDestroySurface(J)V

    :cond_0
    return-void
.end method

.method public static native nativeCreateSurface(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)J
.end method

.method public static native nativeDestroySurface(J)V
.end method


# virtual methods
.method public final declared-synchronized LIZ()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    const-string v2, "KryptonSurfaceHolder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispose surface texture with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LL:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJI:LX/1WOk;

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/lynx/canvas/SurfaceHolder;->nativeDestroySurface(J)V

    iput-wide v1, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJJ:J

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Landroid/view/TextureView;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTextureView with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KryptonSurfaceHolder"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "Init TextureView but it has already another st."

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->mSurfaceTexture:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstFrameAvailable mFirstFrameListener "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJI:LX/1WOk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJI:LX/1WOk;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WOd;

    invoke-virtual {v0}, LX/1WOd;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF(II)V
    .locals 2

    iget v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJIIJIL:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJIL:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJIIJIL:I

    iput p2, p0, Lcom/lynx/canvas/SurfaceHolder;->LLJJIJIL:I

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceTextureSizeChanged with invalid size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonSurfaceHolder"

    invoke-static {v0, v1}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
