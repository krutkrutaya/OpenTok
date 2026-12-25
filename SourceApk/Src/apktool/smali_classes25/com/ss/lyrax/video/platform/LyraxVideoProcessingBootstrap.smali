.class public final Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcG;Z)LX/0paY;
    .locals 34

    move-object/from16 v0, p1

    iget v1, v0, LX/0pcG;->LIZLLL:I

    if-lez v1, :cond_6

    iget v1, v0, LX/0pcG;->LJ:I

    if-lez v1, :cond_6

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v18}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZLLL(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)LX/0pao;

    move-result-object v16

    iget-object v13, v0, LX/0pcG;->LIZJ:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v13, :cond_2

    iget-object v6, v0, LX/0pcG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0pcG;->LIZ:Landroid/content/res/AssetManager;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0pPn;->LIZIZ()LX/0pPn;

    move-result-object v1

    iget-object v4, v1, LX/0pPn;->LJ:Ljava/lang/Class;

    if-eqz v4, :cond_0

    const/4 v3, 0x2

    :try_start_0
    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/AssetManager;

    aput-object v1, v2, v8

    const-class v1, Ljava/lang/String;

    aput-object v1, v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v8

    aput-object v6, v1, v7

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create effectsdk resourcefinder failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEffectUtilsWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Effect resource finder creation failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "an asset finder requires an AssetManager"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-nez p2, :cond_3

    if-nez v13, :cond_3

    iget-object v1, v0, LX/0pcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "an Effect model path or asset finder is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    new-instance v7, LX/0pab;

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0pcG;->LIZ:Landroid/content/res/AssetManager;

    move-object/from16 p0, v1

    iget v1, v0, LX/0pcG;->LIZLLL:I

    move/from16 v17, v1

    iget v15, v0, LX/0pcG;->LJ:I

    iget-object v14, v0, LX/0pcG;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/0pcG;->LJI:Ljava/lang/String;

    iget-boolean v11, v0, LX/0pcG;->LJII:Z

    iget-boolean v10, v0, LX/0pcG;->LJIIIIZZ:Z

    iget-object v9, v0, LX/0pcG;->LJIIIZ:Ljava/lang/String;

    iget-boolean v8, v0, LX/0pcG;->LJIIJ:Z

    move-object v7, v7

    iget v6, v0, LX/0pcG;->LJIIJJI:I

    iget-object v5, v0, LX/0pcG;->LJIIL:Landroid/content/Context;

    iget-boolean v4, v0, LX/0pcG;->LJIILIIL:Z

    iget-boolean v3, v0, LX/0pcG;->LJIILJJIL:Z

    iget v2, v0, LX/0pcG;->LJIILL:I

    iget-boolean v1, v0, LX/0pcG;->LJIILLIIL:Z

    const/4 v0, 0x0

    move/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v18, v13

    move/from16 v19, v17

    move/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move/from16 v23, v11

    move-object v14, v7

    move-object/from16 v15, p1

    move-object/from16 v17, p0

    invoke-direct/range {v14 .. v33}, LX/0pab;-><init>(LX/0pmu;LX/0pao;Landroid/content/res/AssetManager;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Landroid/content/Context;ZZIZ)V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0paY;->LJJIII(LX/0pab;Z)LX/0paY;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v7, v0}, LX/0paY;->LJJIII(LX/0pab;Z)LX/0paY;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Effect backend construction failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "valid Effect dimensions and resources are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ()I
    .locals 3

    sget-object v0, LX/0pUA;->LIZ:LX/0pUC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pUD;->LIZ:LX/0pTQ;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0pUD;->LIZIZ:Z

    if-eqz v1, :cond_0

    iget v2, v0, LX/0pUD;->LIZJ:I

    :cond_0
    const-string v0, "LiveCoreVideoCaptureThread"

    invoke-static {v2, v0}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/0pTQ;->VIDEO_CAPTURE:LX/0pTQ;

    iget-object v0, v0, LX/0pUC;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUD;

    goto :goto_0
.end method

.method public static LIZJ()Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;
    .locals 6

    const-class v5, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LJ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase$Context;->getEgl14Context()Landroid/opengl/EGLContext;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->getDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v3, v0}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v4, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v0, 0x3098

    const/4 v1, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v1, v2, v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    invoke-direct {v0, v3, v4, v1}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Video requires a valid EGL14 GLES2/3 Engine root"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Video requires a valid EGL14 GLES2/3 Engine root"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Video requires an Engine-initialized EGL root"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)LX/0pao;
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZLLL()LX/0pcO;

    move-result-object v1

    sget-object v0, LX/0pcO;->OPEN:LX/0pcO;

    if-ne v1, v0, :cond_4

    iget v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pao;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "the processing output provider is not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "the processing lease is not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "processing requires the owner\'s actual GLES2/3 domain"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "an open processing resource owner is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static createBmfPlatform(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)Lcom/ss/lyrax/video/platform/IBmfPlatform;
    .locals 3

    invoke-static {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZLLL(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)LX/0pao;

    new-instance v2, LX/0pcr;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0pcr;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Ljava/lang/String;Landroid/content/Context;)V

    return-object v2
.end method

.method public static createResourceOwner(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;)Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
    .locals 18

    move-object/from16 v2, p0

    if-eqz v2, :cond_5

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    new-instance v1, LX/0pcF;

    invoke-direct {v1, v2, v0}, LX/0pcF;-><init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;)V

    invoke-static {}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZIZ()I

    move-result v2

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v15, LX/0pcK;

    invoke-direct {v15}, LX/0pcK;-><init>()V

    iget-object v0, v1, LX/0pcF;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/0pcF;->LIZ:LX/0pbB;

    iget-object v11, v1, LX/0pcF;->LIZIZ:Landroid/opengl/EGLDisplay;

    iget-object v10, v1, LX/0pcF;->LIZJ:Landroid/opengl/EGLContext;

    iget v9, v1, LX/0pcF;->LIZLLL:I

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxVideoResource-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/os/HandlerThread;

    invoke-direct {v3, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v7, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0pmu;

    invoke-direct {v2, v7, v5}, LX/0pmu;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS72S0100000_23_I1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v1, LX/0pgK;

    invoke-direct {v1, v11, v10, v9}, LX/0pgK;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v9, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x10

    invoke-direct {v9, v1, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    new-instance v0, LX/0pmu;

    new-instance v10, LY/ARunnableS72S0100000_23_I1;

    const/16 v9, 0x7a

    invoke-direct {v10, v1, v9}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v7, v10}, LX/0pmu;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS72S0100000_23_I1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    iget v10, v8, LX/0pbB;->LIZ:I

    iget v11, v8, LX/0pbB;->LIZIZ:I

    iget v12, v8, LX/0pbB;->LIZJ:I

    iget-boolean v13, v8, LX/0pbB;->LIZLLL:Z

    iget-boolean v14, v8, LX/0pbB;->LJ:Z

    invoke-direct/range {v9 .. v14}, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;-><init>(IIIZZ)V

    iput-object v7, v9, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->LIZ:Landroid/os/Handler;

    new-instance v14, LY/ACallableS85S0400000_23_I1;

    const/16 p1, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LY/ACallableS85S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pcH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-instance v11, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-direct {v11, v3, v0, v1, v10}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;-><init>(Landroid/os/HandlerThread;LX/0pmu;LX/0pgK;LX/0pcH;)V

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJ:LX/0pcH;

    new-instance v7, LX/0pcL;

    invoke-direct {v7, v9}, LX/0pcL;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v8, v7}, LX/0pcH;->LIZJ(LX/0pcL;)V

    iget-object v8, v11, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v7, v11, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJJI:LX/0pcR;

    monitor-exit v8

    if-nez v7, :cond_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/0pmu;->LIZ()V

    return-object v11

    :cond_0
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v8, "processing pool became terminal during owner construction"

    iget-object v7, v7, LX/0pcR;->LIZIZ:Ljava/lang/Throwable;

    invoke-direct {v9, v8, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v7

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v9

    goto :goto_1

    :catchall_2
    move-exception v9

    move-object v10, v5

    move-object v0, v5

    goto :goto_1

    :catchall_3
    move-exception v9

    move-object v0, v5

    move-object v2, v5

    move-object v1, v5

    goto :goto_0

    :catchall_4
    move-exception v9

    move-object v1, v5

    move-object v0, v5

    move-object v2, v5

    move-object v3, v5

    goto :goto_0

    :catchall_5
    move-exception v9

    move-object v0, v5

    move-object v1, v5

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pcH;

    goto :goto_2

    :catchall_6
    move-exception v9

    move-object v10, v5

    :goto_1
    if-eqz v10, :cond_1

    :goto_2
    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v8, "failed to construct Lyrax video resource owner"

    invoke-direct {v7, v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, LX/0pcE;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0pcE;-><init>(LX/0pgK;LX/0pmu;LX/0pmu;Landroid/os/HandlerThread;Ljava/lang/IllegalStateException;)V

    iput-object v10, v11, LX/0pcE;->LJI:LX/0pcH;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_2

    :try_start_a
    invoke-virtual {v11, v5, v4}, LX/0pcE;->LIZ(Ljava/lang/Throwable;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw v7

    :cond_2
    :try_start_b
    new-instance v0, LX/0pcI;

    invoke-direct {v0, v11}, LX/0pcI;-><init>(LX/0pcE;)V

    invoke-interface {v10, v0}, LX/0pcH;->LIZIZ(LX/0pcZ;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v7

    :catchall_7
    move-exception v3

    const-string v2, "construction rollback could not request pool close"

    iget-object v0, v11, LX/0pcE;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/0pcE;->LJ:Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    throw v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "construction inputs were already consumed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pool configuration and Engine EGL snapshot are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static prepareRoot()Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZJ()Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    move-result-object v0

    return-object v0
.end method
