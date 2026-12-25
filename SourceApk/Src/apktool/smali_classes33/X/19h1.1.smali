.class public final LX/19h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public LL:J

.field public LLJJIJI:Landroid/view/Surface;

.field public final synthetic LLJJIJIIJIL:Lsz4/i;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lsz4/i;Z)V
    .locals 0

    iput-object p1, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    iput-boolean p2, p0, LX/19h1;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: onSurfaceTextureAvailable"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/19h1;->LLJJIJI:Landroid/view/Surface;

    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/19h1;->LLJJIJI:Landroid/view/Surface;

    iget-boolean v0, p0, LX/19h1;->LLJJIJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setAndroidSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_1
    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STOPPED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->prepare()I

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v4, p0, LX/19h1;->LL:J

    sget-object v6, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    iget-object v2, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    iget-wide v7, v2, Lsz4/i;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v2, Lsz4/i;->LJIIZILJ:J

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I

    :cond_3
    :goto_1
    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJIJ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;->onSurfaceCreatedDone()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v1, p0, LX/19h1;->LL:J

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->PREPARED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->refreshCurrentFrame(I)I

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    iget-object v0, v0, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: onSurfaceTextureDestroyed skip. is destroying"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    iget-object v3, v4, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lsz4/i;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: onSurfaceTextureDestroyed skip. is destroying"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return v5

    :cond_3
    :try_start_1
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "NLEVEPublic2: onSurfaceTextureDestroyed"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lsz4/i;->LJIIL()V

    invoke-virtual {v4}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/19h1;->LL:J

    invoke-virtual {v4}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->releaseAndroidSurface()V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/19h1;->LLJJIJI:Landroid/view/Surface;

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLEVEPublic2: onSurfaceTextureSizeChanged, size: width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/19h1;->LLJJIJIIJIL:Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->setPreviewSurfaceSize(II)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
