.class public Li9r/b;
.super LX/0pQm;
.source "SourceFile"


# instance fields
.field public m:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public n:Landroid/os/Handler;

.field public o:I

.field public p:Landroid/view/SurfaceHolder;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public final w:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0pQm;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final LJJIJL()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Li9r/b;->n:Landroid/os/Handler;

    return-object v0
.end method

.method public final LJJLJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLIZLLLIL()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "CanvasRenderThread"

    invoke-static {v1, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, Li9r/b;->m:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, Li9r/b;->m:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Li9r/b;->n:Landroid/os/Handler;

    iput-object p0, p0, LX/0pT6;->LLJJL:LX/0pQm;

    return-void
.end method

.method public final LLJ(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0pT6;->LLJ(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LLJI(Landroid/view/TextureView;)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJL(II)V
    .locals 10

    iget-boolean v9, p0, Li9r/b;->q:Z

    int-to-float v7, p1

    int-to-float v5, p2

    div-float v8, v7, v5

    iget v6, p0, LX/0pQm;->LLLLLLZZ:I

    int-to-float v1, v6

    iget v2, p0, LX/0pQm;->LLLLLZ:I

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    cmpl-float v0, v8, v1

    if-lez v0, :cond_4

    int-to-float v1, v6

    div-float/2addr v1, v7

    int-to-float v0, v2

    mul-float/2addr v5, v1

    sub-float/2addr v0, v5

    neg-float v5, v0

    div-float/2addr v5, v4

    :goto_0
    iget-object v0, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    neg-float v1, v3

    neg-float v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    iget v0, p0, LX/0pQm;->LLLLLLZZ:I

    int-to-float v0, v0

    neg-float v1, v0

    div-float/2addr v1, v4

    iget v0, p0, LX/0pQm;->LLLLLZ:I

    int-to-float v0, v0

    neg-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    iget-boolean v0, p0, Li9r/b;->r:Z

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    iget-boolean v0, p0, Li9r/b;->s:Z

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Li9r/b;->w:Landroid/graphics/Matrix;

    iget v0, p0, LX/0pQm;->LLLLLLZZ:I

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget v0, p0, LX/0pQm;->LLLLLZ:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput p2, p0, Li9r/b;->u:I

    iput p1, p0, Li9r/b;->t:I

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    cmpg-float v0, v8, v1

    if-gez v0, :cond_3

    int-to-float v1, v6

    div-float/2addr v1, v7

    mul-float/2addr v5, v1

    int-to-float v0, v2

    sub-float/2addr v5, v0

    div-float/2addr v5, v4

    goto :goto_0

    :cond_3
    int-to-float v1, v2

    div-float/2addr v1, v5

    mul-float/2addr v7, v1

    int-to-float v0, v6

    sub-float/2addr v7, v0

    goto :goto_2

    :cond_4
    int-to-float v1, v6

    div-float/2addr v1, v7

    int-to-float v0, v6

    mul-float/2addr v7, v1

    sub-float/2addr v0, v7

    neg-float v7, v0

    :goto_2
    div-float/2addr v7, v4

    move v3, v7

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LLJLIL(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Li9r/b;->r:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Li9r/b;->s:Z

    return v0
.end method

.method public final LLL(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    iput-boolean p1, p0, Li9r/b;->r:Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li9r/b;->v:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Li9r/b;->s:Z

    goto :goto_0
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 12

    iget-object v0, p0, Li9r/b;->m:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    iget v0, p0, Li9r/b;->o:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v5

    iput v0, p0, Li9r/b;->o:I

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v3

    check-cast v3, LX/0pLa;

    iget v0, p0, Li9r/b;->o:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-interface {v3}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v0

    invoke-virtual {v0}, LX/0pUN;->getGlTarget()I

    move-result v4

    invoke-interface {v3}, LX/0pLa;->getTextureId()I

    move-result v1

    const v0, 0x8ce0

    invoke-static {v2, v0, v4, v1, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v7

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v8

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move v6, v5

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "BUG"

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->checkAnyGLES2Error(Ljava/lang/String;)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-interface {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v2, p0, Li9r/b;->n:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v3, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v2, "CanvasRenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "begin release["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Li9r/b;->n:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "Already release at"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "CanvasRenderView"

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Li9r/b;->m:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li9r/b;->m:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    :cond_1
    const-string v2, "CanvasRenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end release["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setFitMode(Z)V
    .locals 1

    iput-boolean p1, p0, Li9r/b;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Li9r/b;->v:Z

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceChanged() ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] + width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasRenderView"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, LX/0pQm;->LLLLLLZZ:I

    iput p4, p0, LX/0pQm;->LLLLLZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Li9r/b;->v:Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceCreated() ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CanvasRenderView"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pT6;->LLJZ:Z

    iget-object v0, p0, Li9r/b;->p:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    iput-object p1, p0, Li9r/b;->p:Landroid/view/SurfaceHolder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mSurfaceHolder is set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li9r/b;->p:Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Already received onSurfaceCreated at"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v2, "CanvasRenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceDestroy() ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Li9r/b;->p:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v2, "CanvasRenderView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mSurfaceHolder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li9r/b;->p:Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is set to null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li9r/b;->p:Landroid/view/SurfaceHolder;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
