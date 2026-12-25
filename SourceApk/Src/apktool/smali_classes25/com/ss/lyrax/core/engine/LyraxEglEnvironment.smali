.class public Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/os/HandlerThread; = null

.field public static LIZIZ:Lcom/bytedance/realx/video/EglBase; = null

.field public static LIZJ:I = 0x2

.field public static LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
    .locals 7

    const-string v6, "LyraxEglEnvironment@4e7c.init$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz p1, :cond_5

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    if-eq p1, v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->value()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/realx/video/EglBase$EglVersion;->setPreferredEglVersion(I)V

    :goto_0
    if-eqz p0, :cond_4

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p0, v0, :cond_4

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq p0, v0, :cond_4

    instance-of v0, p0, Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/realx/video/EglBase$Config;->CONFIG_PLAIN:Lcom/bytedance/realx/video/EglBase$Config;

    invoke-static {v2, v0}, LX/0pfh;->LJIIJ(ILcom/bytedance/realx/video/EglBase$Config;)[I

    move-result-object v0

    check-cast p0, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {p0, v0}, LX/0pfh;->LIZLLL(Ljavax/microedition/khronos/egl/EGLContext;[I)Lcom/bytedance/realx/video/EglBase;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    :goto_1
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->createDummyPbufferSurface()V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->makeCurrent()V

    const/4 v0, 0x1

    new-array v5, v0, [I

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase$Context;->getEgl14Context()Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    const/16 v0, 0x3098

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v5, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    aget v1, v5, v3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->getGLESVersion()I

    move-result v0

    aput v0, v5, v3

    :cond_0
    aget v0, v5, v3

    sput v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZJ:I

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->nativeSetHardWareEncodeContext()V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->detachCurrent()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/opengl/EGLContext;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/realx/video/EglBase$EglVersion;->getPreferredEglVersion()I

    move-result v1

    sget-object v0, Lcom/bytedance/realx/video/EglBase$Config;->CONFIG_PLAIN:Lcom/bytedance/realx/video/EglBase$Config;

    invoke-static {v1, v0}, LX/0pfh;->LJIIJ(ILcom/bytedance/realx/video/EglBase$Config;)[I

    move-result-object v0

    check-cast p0, Landroid/opengl/EGLContext;

    invoke-static {p0, v0}, LX/0pfh;->LJFF(Landroid/opengl/EGLContext;[I)Lcom/bytedance/realx/video/EglBase;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/bytedance/realx/video/EglBase;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/realx/video/EglBase;

    invoke-interface {p0}, Lcom/bytedance/realx/video/EglBase;->getGLESVersion()I

    move-result v1

    sget-object v0, Lcom/bytedance/realx/video/EglBase$Config;->CONFIG_PLAIN:Lcom/bytedance/realx/video/EglBase$Config;

    invoke-static {v1, v0}, LX/0pfh;->LJIIJ(ILcom/bytedance/realx/video/EglBase$Config;)[I

    move-result-object v1

    invoke-interface {p0}, Lcom/bytedance/realx/video/EglBase;->getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0pfh;->LIZJ(Lcom/bytedance/realx/video/EglBase$Context;[I)Lcom/bytedance/realx/video/EglBase;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0pfh;->LIZ()Lcom/bytedance/realx/video/EglBase;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxEglEnvironment::initEglContext no sharable context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to standalone root context"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[AndroidEglDebug]"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pfh;->LIZ()Lcom/bytedance/realx/video/EglBase;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, Lcom/bytedance/realx/video/EglBase$EglVersion;->setPreferredEglVersion(I)V

    goto/16 :goto_0
.end method

.method public static declared-synchronized LIZIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;LX/0pSS;)V
    .locals 4

    const-class v3, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;

    monitor-enter v3

    :try_start_0
    const-string v2, "[AndroidEglDebug]"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxEglEnvironment::init Called by user\uff0ceglContext\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LJ:Z

    if-nez v0, :cond_0

    const-string v2, "[AndroidEglDebug]"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxEglEnvironment::init Called\uff0ceglContext\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LJ:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "rtc_egl_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p2, :cond_1

    sget v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZJ:I

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0pSS;->onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static native nativeClearHardWareEncodeContext()V
.end method

.method public static native nativeSetHardWareEncodeContext()V
.end method

.method public static declared-synchronized uninit()V
    .locals 4

    const-class v3, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;

    monitor-enter v3

    :try_start_0
    const-string v1, "[AndroidEglDebug]"

    const-string v0, "LyraxEglEnvironment::uninit Called by user"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LJ:Z

    if-eqz v0, :cond_0

    const-string v1, "[AndroidEglDebug]"

    const-string v0, "LyraxEglEnvironment::uninit Called"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LJ:Z

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->nativeClearHardWareEncodeContext()V

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-static {v2, v1}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
