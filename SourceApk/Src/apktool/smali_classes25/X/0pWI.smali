.class public final LX/0pWI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;
.implements Lcom/byted/cast/common/api/ISurfaceListener;


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/view/Surface;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/0pWI;->LLJJIJI:Landroid/view/Surface;

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onTextureFrameAvailable() width= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pWI;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pWI;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GameDualDeviceFrameListener"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p0, LX/0pWI;->LLJJIJIIJIL:I

    iget v4, p0, LX/0pWI;->LLJJIJIL:I

    iget-object v0, p0, LX/0pWI;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0pWI;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v0, p0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    :cond_1
    iget-object v0, p0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_2
    new-instance v3, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    invoke-virtual {v3, v5, v4, v6}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSurface nativeQuerySurfaceWidth() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nativeQuerySurfaceHeight() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget-object v0, p0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSurface drawer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " glSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pWI;->LLJJIJI:Landroid/view/Surface;

    :cond_4
    iget-object v2, p0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v2, :cond_6

    iget-boolean v1, p0, LX/0pWI;->LL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :goto_0
    move-object/from16 v3, p8

    move v1, p2

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget v6, p0, LX/0pWI;->LLJJIJIIJIL:I

    iget v7, p0, LX/0pWI;->LLJJIJIL:I

    move v5, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isNeedFinish()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_6
    return-void

    :cond_7
    iput-boolean v0, p0, LX/0pWI;->LL:Z

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget v6, p0, LX/0pWI;->LLJJIJIIJIL:I

    iget v7, p0, LX/0pWI;->LLJJIJIL:I

    move v5, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    :cond_9
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 10

    move-object/from16 v8, p9

    move-wide/from16 v6, p7

    move/from16 v5, p6

    move v3, p3

    move v2, p2

    move-object/from16 v9, p12

    move-object v1, p1

    move v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/0pWI;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V

    return-void
.end method

.method public final surfaceAvailable(Landroid/view/Surface;II)V
    .locals 2

    iput-object p1, p0, LX/0pWI;->LLJJIJI:Landroid/view/Surface;

    iput p2, p0, LX/0pWI;->LLJJIJIIJIL:I

    iput p3, p0, LX/0pWI;->LLJJIJIL:I

    iget-object v1, p0, LX/0pWI;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PhoneAsCameraSurfaceAvailable;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
