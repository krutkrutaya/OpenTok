.class public final Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 24

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v21, v2

    instance-of v0, v0, LX/0pJw;

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v23, p1

    invoke-virtual/range {v23 .. v23}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v11

    invoke-virtual/range {v23 .. v23}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v14

    if-eqz v1, :cond_f

    if-lez v11, :cond_f

    if-lez v14, :cond_f

    div-int/lit8 v20, v11, 0x2

    rem-int/lit8 v0, v11, 0x2

    add-int v20, v20, v0

    div-int/lit8 v13, v14, 0x2

    rem-int/lit8 v0, v14, 0x2

    add-int/2addr v13, v0

    int-to-long v5, v11

    int-to-long v0, v14

    mul-long/2addr v5, v0

    const-wide/16 v7, 0x2

    move/from16 v0, v20

    int-to-long v2, v0

    mul-long/2addr v2, v7

    int-to-long v0, v13

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v5

    if-gez v2, :cond_3

    :cond_2
    long-to-int v0, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LJ:Ljava/nio/ByteBuffer;

    :cond_3
    invoke-virtual/range {v23 .. v23}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v10

    const/4 v9, 0x0

    const/16 v19, 0x0

    :cond_4
    move v8, v11

    move v7, v14

    :goto_1
    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v4

    if-eqz v18, :cond_e

    if-lt v4, v8, :cond_e

    add-int/lit8 v17, v7, -0x1

    move/from16 v0, v17

    int-to-long v2, v0

    int-to-long v0, v4

    mul-long/2addr v2, v0

    int-to-long v0, v8

    add-long/2addr v2, v0

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v15, v2, v0

    if-gtz v15, :cond_e

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->position()I

    move-result v16

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_9

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_8

    mul-int v1, v3, v8

    add-int/2addr v1, v2

    const/16 v0, 0x5a

    if-ne v10, v0, :cond_6

    mul-int v1, v2, v7

    add-int/2addr v1, v7

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    :cond_5
    :goto_4
    iget-object v0, v12, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LJ:Ljava/nio/ByteBuffer;

    move-object/from16 v22, v0

    add-int v1, v1, v19

    mul-int v15, v3, v4

    add-int v15, v15, v16

    add-int/2addr v15, v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/16 v0, 0xb4

    if-ne v10, v0, :cond_7

    sub-int v1, v17, v3

    mul-int/2addr v1, v8

    add-int/2addr v1, v8

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_4

    :cond_7
    const/16 v0, 0x10e

    if-ne v10, v0, :cond_5

    add-int/lit8 v1, v8, -0x1

    sub-int/2addr v1, v2

    mul-int/2addr v1, v7

    add-int/2addr v1, v3

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    mul-int/2addr v8, v7

    add-int v19, v19, v8

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x3

    if-ge v9, v2, :cond_a

    if-eqz v9, :cond_4

    move/from16 v8, v20

    move v7, v13

    goto :goto_1

    :cond_a
    const/16 v0, 0xb4

    rem-int/2addr v10, v0

    if-nez v10, :cond_d

    move v15, v11

    move v11, v14

    :goto_5
    move-object/from16 v0, v21

    array-length v8, v0

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_f

    aget-object v13, v21, v7

    iget-boolean v0, v12, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZLLL:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    instance-of v0, v13, LX/0pJw;

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    long-to-int v0, v5

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    check-cast v13, LX/0pJw;

    invoke-virtual/range {v23 .. v23}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v17

    const-wide/16 v0, 0x3e8

    mul-long v17, v17, v0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v3, v9

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move-object v14, v4

    move/from16 v16, v11

    move-object/from16 v19, v3

    invoke-interface/range {v13 .. v19}, LX/0pJw;->onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    move v15, v14

    goto :goto_5

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 24

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_7

    const/4 v14, 0x1

    :cond_0
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v2

    rem-int/lit16 v0, v2, 0xb4

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v16

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v17

    :goto_1
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v3

    if-eqz v3, :cond_8

    array-length v1, v3

    const/16 v0, 0x10

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v3}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v3

    :cond_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    instance-of v0, v1, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v12

    :goto_2
    new-instance v15, LX/0pQv;

    invoke-direct {v15, v5}, LX/0pQv;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    move-object/from16 v4, p2

    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    aget-object v11, v4, v1

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZLLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v13

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v6

    const-wide/16 v18, 0x3e8

    mul-long v18, v18, v6

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v21

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v9

    aput-object v8, v0, v10

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x2

    aput-object v7, v0, v6

    const/4 v6, 0x3

    aput-object v8, v0, v6

    move-object v6, v15

    move-object/from16 v20, v3

    move-object/from16 v23, v0

    invoke-interface/range {v11 .. v23}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move-object v15, v6

    goto :goto_3

    :cond_3
    move-object v6, v15

    goto :goto_4

    :cond_4
    move-object v12, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v17

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v16

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x0

    invoke-virtual {v5}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_0

    return-void

    :cond_8
    return-void
.end method

.method public declared-synchronized addListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZLLL:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-ne v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZJ:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZIZ:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LJ:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getRenderElapse()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZLLL:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZIZ:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-eqz v0, :cond_5

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZIZ:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    aput-object v0, v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    new-array v0, v3, [Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized removeListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZJ:Z

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/render/NativeTextureFrameAvailableSink;->LIZIZ:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
