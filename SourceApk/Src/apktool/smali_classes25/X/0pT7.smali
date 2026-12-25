.class public final LX/0pT7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0pT6;


# direct methods
.method public constructor <init>(LX/0pT6;)V
    .locals 0

    iput-object p1, p0, LX/0pT7;->LL:LX/0pT6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v1, p0, LX/0pT7;->LL:LX/0pT6;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, LX/0pT6;->LLJLIL:Landroid/view/Surface;

    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0pT6;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    iget-object v1, p0, LX/0pT7;->LL:LX/0pT6;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0, p2, p3}, LX/0pT6;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    invoke-static {}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->isEnabled()Z

    move-result v3

    iget-object v2, p0, LX/0pT7;->LL:LX/0pT6;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1, v3}, LX/0pT6;->LLJJJJ(JZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v3, :cond_0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    iget-object v2, v0, LX/0pT6;->LLJLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    iget-object v1, v0, LX/0pT6;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    iput-object p1, v0, LX/0pT6;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    monitor-exit v2

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GLRenderVideoSink"

    const-string v0, "release stale retained SurfaceTexture failed"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    iget-object v2, v0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    invoke-virtual {v0}, LX/0pT6;->LLJJ()V

    :cond_4
    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pT7;->LL:LX/0pT6;

    iget-boolean v0, v0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " onSurfaceTextureDestroyed timeout, retain SurfaceTexture"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object v2, p0, LX/0pT7;->LL:LX/0pT6;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0, p2, p3}, LX/0pT6;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
