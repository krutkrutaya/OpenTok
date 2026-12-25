.class public LY/ARunnableS2S0202000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pVK;[Landroid/graphics/SurfaceTexture;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS2S0202000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    const/16 v0, 0x1e0

    iput v0, v1, LY/ARunnableS2S0202000_23_I1;->i2:I

    iput v0, v1, LY/ARunnableS2S0202000_23_I1;->i3:I

    iput-object p2, v1, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S0202000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS2S0202000_23_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS2S0202000_23_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0202000_23_I1;)V
    .locals 8

    const-string v7, "LiveStream@b84d.errorListener$1$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0peX;

    iget v0, v1, LX/0peX;->LJIJJ:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_0

    iget v0, p0, LY/ARunnableS2S0202000_23_I1;->i2:I

    iput v0, v1, LX/0peX;->LJIJJ:I

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v4, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0peX;

    iget-object v0, v4, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_4

    iget v3, v4, LX/0peX;->LJIJJ:I

    iget v2, p0, LY/ARunnableS2S0202000_23_I1;->i3:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    move-object v5, v1

    :cond_2
    iget-object v1, v4, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0peX;->LJIILJJIL:LX/0pf3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2, v5}, LX/0pf3;->aj(IILjava/lang/String;)V

    :cond_3
    const v0, 0x7fffffff

    invoke-static {v0}, LX/0gQA;->LIZ(I)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0peX;

    iput v6, v0, LX/0peX;->LJIJJ:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    throw v1

    :cond_5
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0202000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;

    iget-object v5, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v4, p0, LY/ARunnableS2S0202000_23_I1;->i2:I

    iget v3, p0, LY/ARunnableS2S0202000_23_I1;->i3:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxVideoFrameCapture@cf10.onFrame$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIIIZZ:LX/0pSU;

    invoke-interface {v0, v5, v4, v3}, LX/0pSU;->onFrame(Ljava/nio/ByteBuffer;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final run$2(LY/ARunnableS2S0202000_23_I1;)V
    .locals 3

    const-string v2, "GLRenderVideoSink@985b.surfaceChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0202000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S0202000_23_I1;)V
    .locals 3

    const-string v2, "SurfaceWrapper@7187.createSurface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0202000_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v3, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pT6;

    iget v5, p0, LY/ARunnableS2S0202000_23_I1;->i2:I

    iget v4, p0, LY/ARunnableS2S0202000_23_I1;->i3:I

    iget-object v6, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/view/Surface;

    iput v5, v3, LX/0pT6;->LLLFFI:I

    iput v4, v3, LX/0pT6;->LLLFF:I

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceWidth()I

    move-result v1

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceHeight()I

    move-result v0

    if-ne v1, v5, :cond_0

    if-eq v0, v4, :cond_1

    :cond_0
    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0, v5, v4, v6}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    :cond_1
    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0, v5, v4, v2}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceChanged(III)Z

    :cond_2
    iget-object v0, v3, LX/0pT6;->LLJJL:LX/0pQm;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v4}, LX/0pQm;->onSurfaceChanged(II)V

    :cond_3
    iget-boolean v0, v3, LX/0pT6;->LLLIL:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/0pT6;->LLLILZLLLI:Z

    :cond_4
    iget-boolean v0, v3, LX/0pT6;->LLLLJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pT6;->LLLLII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " onSurfaceChanged mUIViewSizeChanged:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pT6;->LLLILZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " frameSizeChanged:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pT6;->LLLILZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " surfaceSizeChanged:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pT6;->LLLILZLLLI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n frameWidth:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pT6;->LLLFZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameHeight:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pT6;->LLLI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pT6;->LLLLIILL:Z

    const-string v1, ""

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "\n nativWidth:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nativHeight:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n surfaWidth:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pT6;->LLLFFI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surfaHeight:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pT6;->LLLFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n viewuWidth:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pT6;->LLLF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewuHeight:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pT6;->LLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pVK;

    iget v0, v1, LX/0pVK;->LJ:I

    if-nez v0, :cond_0

    const v0, 0x8d65

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, v1, LX/0pVK;->LJ:I

    const-string v3, "SurfaceWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSurface generateTexture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pVK;

    iget v0, v0, LX/0pVK;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pVK;

    iget v0, p0, LY/ARunnableS2S0202000_23_I1;->i2:I

    iput v0, v1, LX/0pVK;->LJFF:I

    iget v0, p0, LY/ARunnableS2S0202000_23_I1;->i3:I

    iput v0, v1, LX/0pVK;->LJI:I

    iget-object v2, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LY/ARunnableS2S0202000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pVK;

    iget v0, v0, LX/0pVK;->LJ:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v0, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Landroid/graphics/SurfaceTexture;

    aget-object v2, v0, v3

    iget v1, p0, LY/ARunnableS2S0202000_23_I1;->i2:I

    iget v0, p0, LY/ARunnableS2S0202000_23_I1;->i3:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LY/ARunnableS2S0202000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Landroid/graphics/SurfaceTexture;

    aget-object v1, v0, v3

    new-instance v0, LX/0pVL;

    invoke-direct {v0, p0}, LX/0pVL;-><init>(LY/ARunnableS2S0202000_23_I1;)V

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0202000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0202000_23_I1;->run$0(LY/ARunnableS2S0202000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0202000_23_I1;->run$1(LY/ARunnableS2S0202000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0202000_23_I1;->run$2(LY/ARunnableS2S0202000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0202000_23_I1;->run$3(LY/ARunnableS2S0202000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0202000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
