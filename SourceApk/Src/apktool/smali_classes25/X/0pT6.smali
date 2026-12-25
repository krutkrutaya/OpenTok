.class public LX/0pT6;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements LX/0pSx;


# static fields
.field public static LLLLLLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;


# instance fields
.field public volatile LL:Z

.field public LLJJIJI:LX/0pTA;

.field public LLJJIJIIJIL:LX/0pXK;

.field public LLJJIJIL:Landroid/opengl/EGLContext;

.field public LLJJJ:J

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public volatile LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public LLJJL:LX/0pQm;

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Z

.field public LLJLIL:Landroid/view/Surface;

.field public volatile LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

.field public final LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Landroid/view/SurfaceView;

.field public LLJLLL:LX/0pTC;

.field public LLJZ:Z

.field public LLJZIJLIL:Landroid/os/Handler;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:J

.field public final LLLIIIIL:LX/0pN5;

.field public final LLLIIIL:LX/0pJu;

.field public LLLIIL:Z

.field public final LLLIILIL:Z

.field public final LLLIL:Z

.field public LLLILZ:Z

.field public volatile LLLILZJ:Z

.field public volatile LLLILZLLLI:Z

.field public final LLLIZZ:Z

.field public LLLJ:J

.field public final LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLLII:Z

.field public LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

.field public final LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Landroid/view/Surface;

.field public final LLLLJ:Z

.field public final LLLLJI:Z

.field public final LLLLL:Z

.field public LLLLLIL:J

.field public final LLLLLILLIL:LX/0pNV;

.field public final LLLLLJIL:LX/0pNU;

.field public final LLLLLJLJLL:LX/0pNz;

.field public LLLLLL:Z

.field public LLLLLLIL:F

.field public final LLLLLLJ:LX/0pMz;

.field public LLLLLLL:LX/0pSt;

.field public final LLLLLLLLL:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLLLLL:LX/0pT8;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;ZLX/0pN5;LX/0pJu;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pT6;->LLJLL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, LX/0pT6;->LLLII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pT6;->LLLIIII:J

    iput-boolean v2, p0, LX/0pT6;->LLLIIL:Z

    iput-boolean v2, p0, LX/0pT6;->LLLILZJ:Z

    iput-boolean v2, p0, LX/0pT6;->LLLILZLLLI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pT6;->LLLJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pT6;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pT6;->LLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, LX/0pT6;->LLLLII:Z

    iput-boolean v2, p0, LX/0pT6;->LLLLIILL:Z

    iput-boolean v2, p0, LX/0pT6;->LLLLIILLL:Z

    iput-boolean v2, p0, LX/0pT6;->LLLLIL:Z

    iput-boolean v2, p0, LX/0pT6;->LLLLJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pT6;->LLLLJI:Z

    iput-boolean v2, p0, LX/0pT6;->LLLLL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pT6;->LLLLLIL:J

    iput-boolean v2, p0, LX/0pT6;->LLLLLL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0pT6;->LLLLLLIL:F

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, p0, LX/0pT6;->LLLLLLLLL:Ljava/util/Stack;

    new-instance v1, LX/0pT8;

    move-object v0, p0

    check-cast v0, LX/0pQm;

    invoke-direct {v1, v3, v0}, LX/0pT8;-><init>(Ljava/util/Stack;LX/0pQm;)V

    iput-object v1, p0, LX/0pT6;->LLLLLLLLLL:LX/0pT8;

    iput-object p2, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    iput-boolean p3, p0, LX/0pT6;->LLJJJJ:Z

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pT6;->LLJJJIL:Z

    iput-object p4, p0, LX/0pT6;->LLLIIIIL:LX/0pN5;

    iput-object p5, p0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    iget-boolean v0, p4, LX/0pN5;->LIZ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0pT6;->LLLIILIL:Z

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    iget-boolean v0, p4, LX/0pN5;->LIZLLL:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, LX/0pT6;->LLLIL:Z

    if-eqz p4, :cond_4

    iget-boolean v0, p4, LX/0pN5;->LJIIL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/0pT6;->LLLIZZ:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pT6;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    if-eqz p4, :cond_1

    iget-boolean v0, p4, LX/0pN5;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0pT6;->LLLLII:Z

    iget-boolean v0, p4, LX/0pN5;->LJI:Z

    iput-boolean v0, p0, LX/0pT6;->LLLLIIL:Z

    iget-boolean v0, p4, LX/0pN5;->LJII:Z

    iput-boolean v0, p0, LX/0pT6;->LLLLJ:Z

    iget-boolean v0, p4, LX/0pN5;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0pT6;->LLLLJI:Z

    iget-boolean v0, p4, LX/0pN5;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/0pT6;->LLLLL:Z

    iget-object v1, p4, LX/0pN5;->LJIIIZ:LX/0pQ5;

    if-eqz v1, :cond_1

    const-class v0, LX/0pNV;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, p0, LX/0pT6;->LLLLLILLIL:LX/0pNV;

    const-class v0, LX/0pNU;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNU;

    iput-object v0, p0, LX/0pT6;->LLLLLJIL:LX/0pNU;

    const-class v0, LX/0pNz;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNz;

    iput-object v0, p0, LX/0pT6;->LLLLLJLJLL:LX/0pNz;

    const-class v0, LX/0pMz;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, p0, LX/0pT6;->LLLLLLJ:LX/0pMz;

    :cond_1
    invoke-static {}, LX/0pIA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Construct ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enableFixedSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". Stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLRenderVideoSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    iget-boolean v0, p5, LX/0pJu;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0pT6;->LLLLLL:Z

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p0, p1}, LX/0pT6;->LLJI(Landroid/view/TextureView;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p0, p1}, LX/0pT6;->LLJ(Landroid/view/SurfaceView;)V

    return-void

    :cond_9
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LLILZLL(LX/0pT6;)V
    .locals 3

    iget-object v0, p0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pT6;->LLJJ()V

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, p0, LX/0pT6;->LLJLIL:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, LX/0pT6;->LLJLIL:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    iget-object v0, p0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v2, p0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    :cond_2
    iget-object v1, p0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->release()V

    iput-object v2, p0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    iput-boolean v0, p0, LX/0pT6;->LLLLIILL:Z

    iput-boolean v0, p0, LX/0pT6;->LLLLIILLL:Z

    :cond_3
    iput-boolean v0, p0, LX/0pT6;->LLJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mSurface is released"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLRenderVideoSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0pT6;->LLJJ()V

    invoke-virtual {p0}, LX/0pT6;->LJJIJL()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0pT6;->LLJILLL()V

    return-void
.end method

.method public static LLIZ(Landroid/opengl/EGLContext;J)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, p0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v3
.end method

.method public static LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, LX/0pXK;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZIZ()J

    move-result-wide v3

    const-string v0, "dispatch_rejected"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "read_order_rejected"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-boolean v0, LX/0pZF;->LIZ:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    :cond_1
    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJJII(Z)V
    .locals 1

    iget-object v0, p0, LX/0pT6;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public LJJIJL()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    return-object v0
.end method

.method public LLIZLLLIL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pT6;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "GLRenderVideoSink"

    sget-object v0, LX/0pTQ;->GRK_THREAD:LX/0pTQ;

    invoke-static {v0, v1}, LX/0pUA;->LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, LX/0pT6;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0pT6;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public LLJ(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-virtual {p0}, LX/0pT6;->LLIZLLLIL()V

    iput-object p1, p0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pT6;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0pT6;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public LLJI(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, LX/0pT6;->LLIZLLLIL()V

    new-instance v0, LX/0pT7;

    invoke-direct {v0, p0}, LX/0pT7;-><init>(LX/0pT6;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final LLJILJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/opengl/EGLContext;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, LX/0pXK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v5

    check-cast v5, LX/0pXK;

    invoke-interface {v5}, LX/0pXK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz p2, :cond_4

    :try_start_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, p2}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v3, 0x9117

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "read_order_begin"

    invoke-static {p1, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/0pXK;->LIZLLL(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "read_order_end"

    :goto_0
    invoke-static {p1, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "read_order_rejected"

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    move-wide v1, v3

    :catch_1
    :cond_4
    invoke-static {p2, v1, v2}, LX/0pT6;->LLIZ(Landroid/opengl/EGLContext;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pT6;->LL:Z

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    iput-object v5, p0, LX/0pT6;->LLJJIJIIJIL:LX/0pXK;

    iput-object p2, p0, LX/0pT6;->LLJJIJIL:Landroid/opengl/EGLContext;

    iput-wide v1, p0, LX/0pT6;->LLJJJ:J

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x71

    invoke-direct {v2, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pTA;

    invoke-direct {v1, v2}, LX/0pTA;-><init>(LY/ARunnableS72S0100000_23_I1;)V

    sget-object v0, LX/0pZF;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0pT6;->LLJJIJI:LX/0pTA;

    return-void
.end method

.method public final LLJILJILJ(II)Z
    .locals 3

    const/4 v2, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget v1, p0, LX/0pT6;->LLLFZ:I

    if-eqz v1, :cond_1

    iget v0, p0, LX/0pT6;->LLLI:I

    if-eqz v0, :cond_1

    if-ne v1, p1, :cond_0

    if-ne v0, p2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pT6;->LJJII(Z)V

    return v0

    :cond_1
    return v2
.end method

.method public final LLJILLL()V
    .locals 3

    iget-object v0, p0, LX/0pT6;->LLJJL:LX/0pQm;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeIsOpenGlThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG!!!"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "GLRenderVideoSink.onSurfaceDestroy@2"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0pT6;->LLJJL:LX/0pQm;

    invoke-virtual {v0}, LX/0pQm;->LJ()V

    iget-object v2, p0, LX/0pT6;->LLJLLL:LX/0pTC;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0pTC;->onInfo(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " MSG_EGL_SURFACE_DESTROYED from GLRenderVideoSink"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLRenderVideoSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LLJJ()V
    .locals 4

    iget-object v1, p0, LX/0pT6;->LLJLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0pT6;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    if-nez v3, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pT6;->LLJLILLLLZIIL:Landroid/graphics/SurfaceTexture;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0pT6;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :cond_1
    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pT6;->LLLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiViewRender_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    return-void
.end method

.method public final LLJJIII(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0pT6;->LL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, LX/0pT6;->LLLLIILL:Z

    move-object/from16 v1, p1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v2, v2, LX/0pLa;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    check-cast v2, LX/0pLa;

    invoke-interface {v2}, LX/0pLa;->waitGlFence()V

    :cond_1
    iget-boolean v2, v0, LX/0pT6;->LLLLII:Z

    if-eqz v2, :cond_2

    iget-object v5, v0, LX/0pT6;->LLLLLLJ:LX/0pMz;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v3

    const/16 v2, 0x9

    invoke-virtual {v5, v2, v3, v4}, LX/0pMz;->LIZ(IJ)V

    :cond_2
    iget-boolean v2, v0, LX/0pT6;->LLLLJ:Z

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "isSelfSideRender:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " onFrameAvailable currentIsNativeRender:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLLIILLL:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " lastIsNativeRender:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLLIILL:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n bufferTYpe:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " buffer:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    if-nez v2, :cond_31

    const-string v2, ""

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n mUIViewSizeChanged:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLILZ:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " frameSizeChanged:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLILZJ:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " surfaceSizeChanged:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLILZLLLI:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n nativeRenderDrawFailed:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/0pT6;->LLLLIL:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " RenderType:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getRenderType()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n tex["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pT6;->LLLFZ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pT6;->LLLI:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] surface["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pT6;->LLLFFI:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pT6;->LLLFF:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] ui["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pT6;->LLLF:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0pT6;->LLL:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]\n timeStamp:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " texId:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n setFixedSizeInAdaptiveMode:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pT6;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " echoStreamFixedSizeSkip:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pT6;->LLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v4, v0, LX/0pT6;->LLJJL:LX/0pQm;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_26

    iget-boolean v4, v0, LX/0pT6;->LLJL:Z

    if-eqz v4, :cond_26

    iget-boolean v4, v0, LX/0pT6;->LLJJJJ:Z

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_25

    iget-boolean v4, v0, LX/0pT6;->LLLLII:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCapturePreview:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v0, LX/0pT6;->LLLILZ:Z

    if-nez v4, :cond_25

    iget-boolean v4, v0, LX/0pT6;->LLLILZLLLI:Z

    if-nez v4, :cond_25

    iget-boolean v4, v0, LX/0pT6;->LLLIL:Z

    if-eqz v4, :cond_24

    iget-object v4, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    iget-boolean v4, v4, LX/0pJu;->LJ:Z

    if-eqz v4, :cond_24

    iget v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    if-lez v4, :cond_24

    iget v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    if-lez v4, :cond_24

    iget v7, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    iget v6, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    :goto_1
    iget v5, v0, LX/0pT6;->LLLFZ:I

    if-lez v5, :cond_25

    iget v4, v0, LX/0pT6;->LLLI:I

    if-lez v4, :cond_25

    if-ne v5, v7, :cond_4

    if-eq v4, v6, :cond_25

    :cond_4
    iget v4, v0, LX/0pT6;->LLLFFI:I

    if-lt v4, v7, :cond_25

    iget v4, v0, LX/0pT6;->LLLFF:I

    if-lt v4, v6, :cond_25

    const/4 v11, 0x1

    :goto_2
    iget-boolean v4, v0, LX/0pT6;->LLJJJJ:Z

    if-eqz v4, :cond_b

    iget-boolean v4, v0, LX/0pT6;->LLLIL:Z

    if-eqz v4, :cond_21

    iget v7, v0, LX/0pT6;->LLLFZ:I

    iget v6, v0, LX/0pT6;->LLLI:I

    iget-object v4, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    iget-boolean v4, v4, LX/0pJu;->LJ:Z

    if-eqz v4, :cond_1e

    iget v5, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    if-lez v5, :cond_1e

    iget v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    if-lez v4, :cond_1e

    if-ne v7, v5, :cond_1d

    if-eq v6, v4, :cond_6

    :goto_3
    if-eqz v6, :cond_5

    iput-boolean v13, v0, LX/0pT6;->LLLILZJ:Z

    :cond_5
    iget v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalWidth:I

    iput v4, v0, LX/0pT6;->LLLFZ:I

    iget v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->finalHeight:I

    iput v4, v0, LX/0pT6;->LLLI:I

    :cond_6
    :goto_4
    iget-boolean v4, v0, LX/0pT6;->LLLLII:Z

    if-eqz v4, :cond_1c

    iget-boolean v4, v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCapturePreview:Z

    if-eqz v4, :cond_1c

    iget-boolean v4, v0, LX/0pT6;->LLLILZ:Z

    if-nez v4, :cond_1c

    iget-boolean v4, v0, LX/0pT6;->LLLILZLLLI:Z

    if-nez v4, :cond_1c

    iget-object v4, v0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    if-eqz v4, :cond_1c

    iget v4, v0, LX/0pT6;->LLLF:I

    if-lez v4, :cond_1c

    iget v4, v0, LX/0pT6;->LLL:I

    if-lez v4, :cond_1c

    iget v10, v0, LX/0pT6;->LLLFFI:I

    if-lez v10, :cond_1c

    iget v9, v0, LX/0pT6;->LLLFF:I

    if-lez v9, :cond_1c

    if-lez v7, :cond_1c

    if-lez v6, :cond_1c

    iget v5, v0, LX/0pT6;->LLLFZ:I

    if-ne v5, v7, :cond_7

    iget v4, v0, LX/0pT6;->LLLI:I

    if-eq v4, v6, :cond_1c

    :cond_7
    if-lt v10, v5, :cond_8

    iget v4, v0, LX/0pT6;->LLLI:I

    if-ge v9, v4, :cond_1c

    :cond_8
    const/4 v7, 0x1

    :goto_5
    iget-boolean v4, v0, LX/0pT6;->LLLILZJ:Z

    if-eqz v4, :cond_27

    iget-boolean v4, v0, LX/0pT6;->LLLILZ:Z

    if-nez v4, :cond_27

    iget v5, v0, LX/0pT6;->LLLFZ:I

    iget v4, v0, LX/0pT6;->LLLI:I

    invoke-virtual {v0, v5, v4, v13}, LX/0pT6;->LLJJJIL(IIZ)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v11, :cond_27

    :cond_9
    iput-wide v2, v0, LX/0pT6;->LLLJ:J

    iput-boolean v8, v0, LX/0pT6;->LLLILZJ:Z

    :cond_a
    iput-wide v2, v0, LX/0pT6;->LLLJ:J

    :cond_b
    :goto_6
    iget-boolean v4, v0, LX/0pT6;->LLLLIIL:Z

    if-eqz v4, :cond_13

    iput-boolean v8, v0, LX/0pT6;->LLLLIILLL:Z

    iget-object v4, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getRenderType()I

    move-result v4

    const/16 v9, 0x8

    const/4 v7, 0x3

    if-ne v4, v13, :cond_d

    iget-boolean v4, v0, LX/0pT6;->LLLLIL:Z

    if-nez v4, :cond_d

    iget-object v4, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->isSupport()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v4

    if-eq v4, v7, :cond_c

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v4

    if-eq v4, v9, :cond_c

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v4

    if-ne v4, v13, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    iput-boolean v8, v0, LX/0pT6;->LLLLIILLL:Z

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v10

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v11

    iget-boolean v4, v0, LX/0pT6;->LLLLIILLL:Z

    if-eqz v4, :cond_1a

    iget-boolean v4, v0, LX/0pT6;->LLLLIILL:Z

    if-nez v4, :cond_f

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v4, :cond_e

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v4, 0x0

    iput-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    :cond_e
    iget-object v5, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    if-eqz v5, :cond_f

    iget-object v4, v0, LX/0pT6;->LLLLILI:Landroid/view/Surface;

    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->bindToNativeWindow(Landroid/view/Surface;)V

    :cond_f
    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v4

    if-eq v4, v13, :cond_19

    if-eq v4, v7, :cond_17

    if-ne v4, v9, :cond_10

    iget-object v4, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget v8, v0, LX/0pT6;->LLLFFI:I

    iget v9, v0, LX/0pT6;->LLLFF:I

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->resetGeometryAndDataSpace(IIIIIII)Z

    :cond_10
    :goto_7
    iget-object v4, v0, LX/0pT6;->LLJJL:LX/0pQm;

    invoke-virtual {v4, v1, v13}, LX/0pQm;->LLJLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V

    iget-object v4, v0, LX/0pT6;->LLLLLLL:LX/0pSt;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0pSt;->onRendered()V

    :cond_11
    invoke-virtual {v0, v1}, LX/0pT6;->LLJJIJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_12
    :goto_8
    iget-boolean v4, v0, LX/0pT6;->LLLLIILLL:Z

    iput-boolean v4, v0, LX/0pT6;->LLLLIILL:Z

    if-nez v4, :cond_2c

    :cond_13
    iget-boolean v4, v0, LX/0pT6;->LLJJJIL:Z

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    :cond_14
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v5

    :try_start_0
    const-string v4, "draw_begin"

    invoke-static {v1, v4}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    iget-object v4, v0, LX/0pT6;->LLJJL:LX/0pQm;

    invoke-virtual {v4, v1}, LX/0pQm;->LJJLJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    const-string v4, "draw_end"

    invoke-static {v1, v4}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v5}, LX/0pT6;->LLJILJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/opengl/EGLContext;)V

    iget-boolean v4, v0, LX/0pT6;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v4, :cond_16

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v4, :cond_16

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    iget v4, v0, LX/0pT6;->LLLII:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0pT6;->LLLII:I

    iget-object v4, v0, LX/0pT6;->LLLLLLL:LX/0pSt;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0pSt;->onRendered()V

    :cond_15
    invoke-virtual {v0, v1}, LX/0pT6;->LLJJIJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    goto/16 :goto_b

    :cond_16
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v4, :cond_2c

    const/4 v6, 0x5

    const-string v7, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mNeedSwapSurface "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, LX/0pT6;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mSurface "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x2b

    const/16 v11, 0x2710

    invoke-static/range {v6 .. v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    goto/16 :goto_b

    :cond_17
    check-cast v6, LX/0pO0;

    iget-boolean v4, v0, LX/0pT6;->LLLLLL:Z

    if-eqz v4, :cond_18

    iget v5, v0, LX/0pT6;->LLLLLLIL:F

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_18

    iget-object v4, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget v8, v0, LX/0pT6;->LLLFFI:I

    iget v9, v0, LX/0pT6;->LLLFF:I

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->resetGeometryAndDataSpace(IIIIIII)Z

    goto/16 :goto_7

    :cond_18
    iget-object v12, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    iget v14, v6, LX/0pO0;->LJIILL:I

    iget v15, v6, LX/0pO0;->LJIILLIIL:I

    iget v5, v0, LX/0pT6;->LLLFFI:I

    iget v4, v0, LX/0pT6;->LLLFF:I

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v19}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->resetGeometryAndDataSpace(IIIIIII)Z

    goto/16 :goto_7

    :cond_19
    iget-object v4, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget v8, v0, LX/0pT6;->LLLFFI:I

    iget v9, v0, LX/0pT6;->LLLFF:I

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->resetGeometryAndDataSpace(IIIIIII)Z

    goto/16 :goto_7

    :cond_1a
    iget-boolean v4, v0, LX/0pT6;->LLLLIILL:Z

    if-eqz v4, :cond_12

    iget-object v4, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->unBindNativeWindow()V

    :cond_1b
    iget-object v6, v0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    if-eqz v6, :cond_12

    new-instance v5, LY/ARunnableS52S0200000_23_I1;

    const/16 v4, 0x2c

    invoke-direct {v5, v0, v6, v4}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v7, :cond_5

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    if-ne v7, v4, :cond_1f

    iget v5, v0, LX/0pT6;->LLLI:I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v4

    if-eq v5, v4, :cond_6

    :cond_1f
    iget v4, v0, LX/0pT6;->LLLFZ:I

    if-eqz v4, :cond_20

    iget v4, v0, LX/0pT6;->LLLI:I

    if-eqz v4, :cond_20

    iput-boolean v13, v0, LX/0pT6;->LLLILZJ:Z

    :cond_20
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    iput v4, v0, LX/0pT6;->LLLFZ:I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v4

    iput v4, v0, LX/0pT6;->LLLI:I

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v4

    invoke-virtual {v0, v5, v4, v8}, LX/0pT6;->LLJJJIL(IIZ)Z

    move-result v4

    if-nez v4, :cond_23

    if-nez v11, :cond_23

    iget-object v9, v0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v11

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v10

    if-eqz v9, :cond_b

    iget v4, v0, LX/0pT6;->LLLFZ:I

    if-ne v4, v11, :cond_22

    iget v4, v0, LX/0pT6;->LLLI:I

    if-ne v4, v10, :cond_22

    iget-boolean v4, v0, LX/0pT6;->LLLILZ:Z

    if-eqz v4, :cond_b

    :cond_22
    iput-boolean v8, v0, LX/0pT6;->LLLILZ:Z

    iput v11, v0, LX/0pT6;->LLLFZ:I

    iput v10, v0, LX/0pT6;->LLLI:I

    iget v4, v0, LX/0pT6;->LLLF:I

    if-eqz v4, :cond_b

    iget v5, v0, LX/0pT6;->LLL:I

    if-eqz v5, :cond_b

    int-to-float v7, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v7, v6

    int-to-float v4, v11

    div-float/2addr v7, v4

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v4, v10

    div-float/2addr v5, v4

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v5, LY/ARunnableS4S0200001_23_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v6, v0, v7, v4}, LY/ARunnableS4S0200001_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v9, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    iput v4, v0, LX/0pT6;->LLLFZ:I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v4

    iput v4, v0, LX/0pT6;->LLLI:I

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v6

    goto/16 :goto_1

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_26
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v6, 0x5

    const-string v7, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mGLRenderer "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0pT6;->LLJJL:LX/0pQm;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mCanDrawer "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, LX/0pT6;->LLJL:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x2c

    const/16 v11, 0x2710

    invoke-static/range {v6 .. v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    goto :goto_b

    :cond_27
    iget-boolean v4, v0, LX/0pT6;->LLLILZJ:Z

    if-nez v4, :cond_30

    iget-boolean v4, v0, LX/0pT6;->LLLILZ:Z

    if-nez v4, :cond_30

    iget-boolean v4, v0, LX/0pT6;->LLLILZLLLI:Z

    if-eqz v4, :cond_a

    :cond_28
    :goto_9
    iget-wide v5, v0, LX/0pT6;->LLLJ:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/0pT6;->LLLJ:J

    :cond_29
    iget-object v5, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    iget-boolean v4, v5, LX/0pJu;->LJI:Z

    if-eqz v4, :cond_2f

    iget-wide v5, v5, LX/0pJu;->LJFF:J

    :goto_a
    if-nez v7, :cond_2a

    cmp-long v4, v5, v2

    if-lez v4, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v7, v0, LX/0pT6;->LLLJ:J

    sub-long/2addr v9, v7

    cmp-long v4, v9, v5

    if-ltz v4, :cond_2c

    :cond_2a
    iget-boolean v4, v0, LX/0pT6;->LLLILZ:Z

    if-nez v4, :cond_2b

    iget-boolean v4, v0, LX/0pT6;->LLLILZJ:Z

    if-eqz v4, :cond_2c

    :cond_2b
    invoke-virtual {v0, v13}, LX/0pT6;->LLJJJ(Z)V

    iput-wide v2, v0, LX/0pT6;->LLLJ:J

    :cond_2c
    :goto_b
    iget-boolean v4, v0, LX/0pT6;->LLLLII:Z

    if-eqz v4, :cond_2d

    iget-object v7, v0, LX/0pT6;->LLLLLLJ:LX/0pMz;

    if-eqz v7, :cond_2d

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v5

    const/16 v4, 0xa

    invoke-virtual {v7, v4, v5, v6}, LX/0pMz;->LIZ(IJ)V

    :cond_2d
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRenderStartServerNtpMS()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_2e

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v1

    sub-long/2addr v1, v4

    iput-wide v1, v0, LX/0pT6;->LLLLLIL:J

    :cond_2e
    return-void

    :cond_2f
    iget-object v4, v0, LX/0pT6;->LLLIIIIL:LX/0pN5;

    iget-wide v5, v4, LX/0pN5;->LJ:J

    goto :goto_a

    :cond_30
    iget v4, v0, LX/0pT6;->LLLF:I

    if-eqz v4, :cond_28

    iget v4, v0, LX/0pT6;->LLL:I

    if-eqz v4, :cond_28

    invoke-virtual {v0, v8}, LX/0pT6;->LLJJJ(Z)V

    goto :goto_9

    :cond_31
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " isSupport:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;->isSupport()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1, v5}, LX/0pT6;->LLJILJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/opengl/EGLContext;)V

    throw v2
.end method

.method public final LLJJIJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 10

    iget-boolean v0, p0, LX/0pT6;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pT6;->LLJZ:Z

    iget-object v6, p0, LX/0pT6;->LLJLLL:LX/0pTC;

    if-eqz v6, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v9

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v4

    invoke-interface {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    sub-long v2, v4, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_0

    new-instance v7, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "Timestamp bug("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " VS "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "GLRenderVideoSink.onFrameAvailable"

    invoke-virtual {v1, v0, v7}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v7

    :cond_0
    const/4 v1, 0x3

    long-to-int v0, v2

    invoke-interface {v6, v1, v0}, LX/0pTC;->onInfo(II)V

    :cond_1
    return-void
.end method

.method public final LLJJIJIIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pT6;->LLLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiViewRender_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    return-void
.end method

.method public final LLJJIJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pT6;->LLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LLJJJ(Z)V
    .locals 10

    iget-boolean v0, p0, LX/0pT6;->LLLILZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pT6;->LLLILZ:Z

    if-nez v0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0pT6;->LLLJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0pT6;->LLLILZJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0pT6;->LLLILZ:Z

    if-nez v0, :cond_5

    :cond_4
    if-eqz p1, :cond_7

    :cond_5
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0pT6;->LLLILZJ:Z

    iput-boolean v4, p0, LX/0pT6;->LLLILZ:Z

    iget v0, p0, LX/0pT6;->LLLF:I

    int-to-float v2, v0

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v2, v9

    iget v0, p0, LX/0pT6;->LLLFZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, LX/0pT6;->LLL:I

    int-to-float v1, v0

    mul-float/2addr v1, v9

    iget v0, p0, LX/0pT6;->LLLI:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v1, v7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v5

    if-lez v0, :cond_b

    iget v0, p0, LX/0pT6;->LLLF:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v5, v0

    iget v0, p0, LX/0pT6;->LLL:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v2, v0

    :goto_0
    iget v1, p0, LX/0pT6;->LLLFFI:I

    if-ne v1, v5, :cond_6

    iget v0, p0, LX/0pT6;->LLLFF:I

    if-eq v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, LX/0pT6;->LLLIIIIL:LX/0pN5;

    iget-boolean v0, v0, LX/0pN5;->LJFF:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget v0, p0, LX/0pT6;->LLLFF:I

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    int-to-float v8, v1

    mul-float/2addr v8, v9

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v7, v5

    mul-float v1, v7, v9

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget v0, p0, LX/0pT6;->LLLFFI:I

    int-to-float v1, v0

    mul-float/2addr v1, v9

    div-float/2addr v1, v7

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    const v0, 0x3fcccccd    # 1.6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget v0, p0, LX/0pT6;->LLLFFI:I

    if-ne v0, v5, :cond_9

    iget v0, p0, LX/0pT6;->LLLFF:I

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, LX/0pT6;->LLLIZZ:Z

    if-nez v0, :cond_7

    :cond_9
    iput v5, p0, LX/0pT6;->LLLFFI:I

    iput v2, p0, LX/0pT6;->LLLFF:I

    iput-boolean v6, p0, LX/0pT6;->LLLILZLLLI:Z

    iget-boolean v0, p0, LX/0pT6;->LLLIZZ:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/0pT6;->LLLFFI:I

    if-nez v0, :cond_a

    iget v0, p0, LX/0pT6;->LLLFF:I

    if-nez v0, :cond_a

    iput-boolean v4, p0, LX/0pT6;->LLLILZLLLI:Z

    :cond_a
    invoke-interface {v3, v5, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void

    :cond_b
    cmpg-double v0, v1, v5

    if-gtz v0, :cond_c

    iget v5, p0, LX/0pT6;->LLLF:I

    iget v2, p0, LX/0pT6;->LLL:I

    goto :goto_0

    :cond_c
    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LLJJJIL(IIZ)Z
    .locals 3

    iget-boolean v0, p0, LX/0pT6;->LLLILZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-nez p3, :cond_1

    iget v1, p0, LX/0pT6;->LLLFZ:I

    if-eqz v1, :cond_0

    iget v0, p0, LX/0pT6;->LLLI:I

    if-eqz v0, :cond_0

    if-ne v1, p1, :cond_1

    if-ne v0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0pT6;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, p0, LX/0pT6;->LLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, LX/0pT6;->LLLFFI:I

    if-lt v0, p1, :cond_4

    iget v0, p0, LX/0pT6;->LLLFF:I

    if-lt v0, p2, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pT6;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public final LLJJJJ(JZ)Z
    .locals 16

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0pT6;->LLLLJ:Z

    if-eqz v0, :cond_0

    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceDestroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v11, LX/0pT6;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, v11, LX/0pT6;->LLJL:Z

    move/from16 v14, p3

    if-eqz v14, :cond_1

    iget-object v0, v11, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->markWindowDying()V

    :cond_1
    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-array v13, v4, [Z

    aput-boolean v5, v13, v5

    monitor-enter v12

    :try_start_0
    iget-object v0, v11, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v0, :cond_5

    new-instance v10, LY/ARunnableS4S0310000_23_I1;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LY/ARunnableS4S0310000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0, v10}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v14, :cond_2

    const-wide/16 v0, 0xbb8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v12, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Waited exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v12

    return v4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-wide/from16 v2, p1

    add-long/2addr v9, v2

    :goto_1
    aget-boolean v0, v13, v5

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v0, v9, v6

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v12, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    const-string v6, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Waited exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    aget-boolean v0, v13, v5

    if-nez v0, :cond_4

    const-string v4, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " surfaceDestroyed wait timeout after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v12

    return v5

    :cond_4
    monitor-exit v12

    return v4

    :cond_5
    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " already surfaceDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v12

    return v4

    :catchall_2
    move-exception v0

    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final getAvgRenderCountAndInvalidate()F
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0pT6;->LLLIIII:J

    sub-long v5, v3, v0

    iget v1, p0, LX/0pT6;->LLLII:I

    long-to-float v2, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    iput-wide v3, p0, LX/0pT6;->LLLIIII:J

    const/4 v0, 0x0

    iput v0, p0, LX/0pT6;->LLLII:I

    return v1
.end method

.method public final getLatestRenderCostMs()J
    .locals 2

    iget-wide v0, p0, LX/0pT6;->LLLLLIL:J

    return-wide v0
.end method

.method public onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 3

    iget-boolean v0, p0, LX/0pT6;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pT6;->LLLLJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pT6;->LLJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, LX/0pXK;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0pT6;->LLLLLLLLL:Ljava/util/Stack;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0pT6;->LLLLLLLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pT6;->LLLLLLLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const-string v0, "superseded"

    invoke-static {v1, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0pT6;->LLJJIJIIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, p0, LX/0pT6;->LLLLLLLLL:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enqueue_latest"

    invoke-static {p1, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pT6;->LLLLLLLLLL:LX/0pT8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0pT6;->LLLLLLLLLL:LX/0pT8;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0pT6;->LLLLLLLLL:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    const-string v0, "dispatch_rejected"

    invoke-static {p1, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_6

    invoke-virtual {p0, p1}, LX/0pT6;->LLJJIJIIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0, p1}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_7
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, p0, LX/0pT6;->LLLF:I

    const/4 v2, 0x1

    if-ne v0, p4, :cond_0

    iget v0, p0, LX/0pT6;->LLL:I

    if-eq v0, p5, :cond_1

    :cond_0
    iput p4, p0, LX/0pT6;->LLLF:I

    iput p5, p0, LX/0pT6;->LLL:I

    iput-boolean v2, p0, LX/0pT6;->LLLILZ:Z

    :cond_1
    iget-boolean v0, p0, LX/0pT6;->LLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0pT6;->LLLFZ:I

    if-eqz v0, :cond_4

    iget v0, p0, LX/0pT6;->LLLI:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0pT6;->LLJJJ(Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0pT6;->LLLIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pT6;->LLLIILIL:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0pT6;->LLLIIL:Z

    iget-object v5, p0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0pT6;->LLLIIIIL:LX/0pN5;

    if-eqz v4, :cond_2

    iget v3, v4, LX/0pN5;->LIZIZ:I

    if-eqz v3, :cond_2

    iget v0, v4, LX/0pN5;->LIZJ:I

    if-eqz v0, :cond_2

    int-to-float v8, p4

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v8, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v7, p5

    mul-float/2addr v2, v7

    iget v0, v4, LX/0pN5;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    float-to-double v3, v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    div-float/2addr v8, v6

    float-to-int v1, v8

    iput v1, p0, LX/0pT6;->LLLFFI:I

    div-float/2addr v7, v6

    float-to-int v0, v7

    iput v0, p0, LX/0pT6;->LLLFF:I

    :try_start_0
    invoke-interface {v5, v1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " setFixedSize init:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pT6;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pT6;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "GLRenderVideoSink.checkFixedSizeInit"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    throw v2

    :cond_4
    iget-object v1, p0, LX/0pT6;->LLLIIIIL:LX/0pN5;

    iget v0, v1, LX/0pN5;->LIZIZ:I

    iput v0, p0, LX/0pT6;->LLLFZ:I

    iget v0, v1, LX/0pN5;->LIZJ:I

    iput v0, p0, LX/0pT6;->LLLI:I

    invoke-virtual {p0, v2}, LX/0pT6;->LLJJJ(Z)V

    return-void

    :goto_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " begin release["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pT6;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/0pT6;->LLJL:Z

    iget-object v0, p0, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->markWindowDying()V

    :cond_0
    iget-object v0, p0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LX/0pT6;->LLJLLIL:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v2, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/lang/Exception;

    const-string v0, "Already release at"

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const-string v2, "GLRenderVideoSink"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " end release["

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

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 11

    move-object v8, p0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    :goto_0
    iget-object v4, v8, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    iput-object v6, v8, LX/0pT6;->LLLLILI:Landroid/view/Surface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "isSelfSideRender:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceChanged: format "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GLRenderVideoSink"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    new-instance v5, LY/ARunnableS2S0202000_23_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/ARunnableS2S0202000_23_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v6, v8, LX/0pT6;->LLJLIL:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceChanged exception! thread already exit."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLRenderVideoSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pT6;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0pT6;->LLLLILI:Landroid/view/Surface;

    iget-object v2, p0, LX/0pT6;->LLJZIJLIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0pT6;->LLJLIL:Landroid/view/Surface;

    goto :goto_0
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->isEnabled()Z

    move-result v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, LX/0pT6;->LLJJJJ(JZ)Z

    return-void
.end method
