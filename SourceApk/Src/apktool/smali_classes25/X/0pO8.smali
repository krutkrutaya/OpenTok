.class public final LX/0pO8;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

.field public LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

.field public LLJJIJIIJIL:Ljava/nio/ByteBuffer;

.field public LLJJIJIL:Ljava/nio/ByteBuffer;

.field public final LLJJJ:LX/0pO9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    new-instance v0, LX/0pO9;

    invoke-direct {v0}, LX/0pO9;-><init>()V

    iput-object v0, p0, LX/0pO8;->LLJJJ:LX/0pO9;

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0pO8;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-eqz v14, :cond_14

    move-object/from16 v6, p1

    if-eqz v6, :cond_14

    iget-object v0, v2, LX/0pO8;->LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v0, :cond_0

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    instance-of v0, v1, Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_0

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, v2, LX/0pO8;->LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_0
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v19

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v20

    new-instance v5, LX/0pX9;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, LX/0pX9;-><init>(JJ)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v4, v0, LX/0pLa;

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v13, 0x2

    const/4 v0, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    check-cast v4, LX/0pLa;

    invoke-interface {v4}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    sget-boolean v7, LX/0pLF;->LIZ:Z

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v7, :cond_b

    iget-object v8, v2, LX/0pO8;->LLJJJ:LX/0pO9;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v7

    iget-object v12, v8, LX/0pO9;->LIZ:[F

    if-eqz v12, :cond_5

    iget-object v12, v8, LX/0pO9;->LIZIZ:Landroid/graphics/Matrix;

    if-nez v12, :cond_4

    if-eqz v10, :cond_1

    :goto_0
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-ne v12, v1, :cond_a

    :cond_1
    :goto_1
    iget-object v7, v2, LX/0pO8;->LLJJJ:LX/0pO9;

    iget-object v7, v7, LX/0pO9;->LIZ:[F

    :goto_2
    iget-object v15, v2, LX/0pO8;->LLJJIJI:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v4}, LX/0pLa;->getTextureId()I

    move-result v16

    invoke-interface {v4}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v9

    sget-object v8, LX/0pUN;->OES:LX/0pUN;

    if-ne v9, v8, :cond_3

    const/16 v17, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v21

    invoke-interface {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v24

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v6}, LX/0pO8;->parseExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->lockFacePointsData()V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getFacePointsData()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->unlockFacePointsData()V

    :goto_4
    aput-object v0, v3, v1

    invoke-interface {v4}, LX/0pLa;->getFence()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v13

    const/4 v0, 0x3

    aput-object v5, v3, v0

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    move-object/from16 v26, v3

    invoke-interface/range {v14 .. v26}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    goto :goto_3

    :cond_4
    if-eqz v10, :cond_6

    goto :goto_0

    :cond_5
    if-nez v10, :cond_a

    :cond_6
    const/4 v12, 0x0

    :goto_5
    iput-object v12, v8, LX/0pO9;->LIZIZ:Landroid/graphics/Matrix;

    if-eqz v7, :cond_8

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v12, v11, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v7, v7

    neg-float v7, v7

    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v12, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v10, :cond_7

    invoke-virtual {v12, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_7
    :goto_6
    invoke-static {v12}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v7

    iput-object v7, v8, LX/0pO9;->LIZ:[F

    goto :goto_1

    :cond_8
    if-nez v10, :cond_9

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    :cond_9
    move-object v12, v10

    goto :goto_6

    :cond_a
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v7

    if-eqz v7, :cond_d

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8, v11, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v10, :cond_c

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_c
    move-object v10, v8

    :cond_d
    invoke-static {v10}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v7

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v4

    instance-of v4, v4, LX/0pO0;

    if-eqz v4, :cond_13

    instance-of v4, v14, LX/0pJw;

    if-nez v4, :cond_f

    return-void

    :cond_f
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v7

    check-cast v7, LX/0pO0;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    mul-int v4, v20, v19

    mul-int/lit8 v4, v4, 0x3

    div-int/2addr v4, v13

    if-ge v8, v4, :cond_11

    :cond_10
    mul-int v4, v20, v19

    mul-int/lit8 v4, v4, 0x3

    div-int/2addr v4, v13

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    :cond_11
    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    mul-int v9, v20, v19

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, LX/0pO0;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    mul-int/lit8 v8, v9, 0x5

    div-int/2addr v8, v3

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, LX/0pO0;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    mul-int/lit8 v3, v9, 0x3

    div-int/2addr v3, v13

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, LX/0pO0;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    check-cast v14, LX/0pJw;

    iget-object v4, v2, LX/0pO8;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v9

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v6}, LX/0pO8;->parseExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->lockFacePointsData()V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getFacePointsData()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->unlockFacePointsData()V

    :goto_7
    aput-object v0, v3, v1

    aput-object v5, v3, v13

    move-object v5, v14

    move-object v6, v4

    move/from16 v7, v19

    move/from16 v8, v20

    move-object v11, v3

    invoke-interface/range {v5 .. v11}, LX/0pJw;->onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const-string v1, "TextureFrameAvailableSink"

    const-string v0, "Unsupport format"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final parseExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Ljava/nio/ByteBuffer;
    .locals 9

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getExtraData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->getExtraDataFlag()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    const-string v7, "Bug "

    const-string v6, " VS "

    if-nez v0, :cond_1

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->peekParcelSize()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-interface {v8, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-gt v4, v1, :cond_0

    if-gez v4, :cond_4

    :cond_0
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "TextureFrameAvailableSink.parseExtraData@1"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    throw v2

    :cond_1
    invoke-interface {v8, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-gez v4, :cond_4

    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->peekParcelSize()I

    move-result v3

    iget-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Read parcel error. extraBuffer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureFrameAvailableSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-interface {v8, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-eq v4, v3, :cond_4

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "TextureFrameAvailableSink.parseExtraData@2"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    throw v2

    :cond_4
    if-lez v4, :cond_2

    iget-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0pO8;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
