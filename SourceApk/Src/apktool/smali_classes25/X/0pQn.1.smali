.class public final LX/0pQn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:[I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:[F

.field public LJIIIZ:Landroid/graphics/Matrix;

.field public final LJIIJ:LX/0pQr;

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pQr;

    invoke-direct {v0}, LX/0pQr;-><init>()V

    iput-object v0, p0, LX/0pQn;->LJIIJ:LX/0pQr;

    const/4 v1, 0x0

    iput v1, p0, LX/0pQn;->LJIIJJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pQn;->LJIIL:Z

    iput-boolean v1, p0, LX/0pQn;->LJIILIIL:Z

    iput v1, p0, LX/0pQn;->LJIILJJIL:I

    return-void
.end method

.method public static LIZIZ(III)I
    .locals 12

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v3, v5

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2601

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2801

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2800

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v6, 0x1909

    const/16 v11, 0x1401

    const/4 p0, 0x0

    move v8, p2

    move v7, p1

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v3, v5

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;[FII)Z
    .locals 26

    move-object/from16 v4, p3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v6, v0, LX/0pLa;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v1, v0, LX/0pO0;

    const/4 v9, 0x0

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v0, p0

    if-eqz v6, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, LX/0pLa;

    invoke-interface {v1}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    instance-of v1, v1, LX/0pLa;

    const/4 v10, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0pQn;->LJIILIIL:Z

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, LX/0pLa;

    invoke-interface {v1}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v5

    :goto_1
    const/16 v14, 0x8

    const-string v8, "VideoFrameRender"

    move/from16 v24, p4

    move-object/from16 v25, p2

    move/from16 v15, p5

    if-eqz v6, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v3

    check-cast v3, LX/0pLa;

    iget-boolean v1, v0, LX/0pQn;->LJFF:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    :cond_0
    const/16 v1, 0x4100

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget v1, v0, LX/0pQn;->LJIILJJIL:I

    if-ge v1, v14, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0pQn;->LJIILJJIL:I

    :cond_1
    invoke-interface {v3}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v2

    sget-object v1, LX/0pUN;->OES:LX/0pUN;

    if-ne v2, v1, :cond_2

    invoke-interface {v3}, LX/0pLa;->getTextureId()I

    move-result v14

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v24

    move/from16 v20, v15

    move-object/from16 v13, v25

    move-object v15, v4

    invoke-virtual/range {v13 .. v20}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    move-result v5

    :goto_2
    if-nez v5, :cond_13

    invoke-interface {v3}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v4

    iget-boolean v1, v0, LX/0pQn;->LJIIL:Z

    if-eqz v1, :cond_13

    goto/16 :goto_6

    :cond_2
    invoke-interface {v3}, LX/0pLa;->getTextureId()I

    move-result v14

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v24

    move/from16 v20, v15

    move-object/from16 v13, v25

    move-object v15, v4

    invoke-virtual/range {v13 .. v20}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    move-result v5

    goto :goto_2

    :cond_3
    sget-boolean v1, LX/0pLF;->LIZ:Z

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0pQn;->LJIIJ:LX/0pQr;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v11

    iget-object v1, v2, LX/0pQr;->LIZ:[F

    if-eqz v1, :cond_9

    if-nez v8, :cond_7

    iget-object v1, v2, LX/0pQr;->LIZIZ:Landroid/graphics/Matrix;

    if-eqz v1, :cond_8

    :goto_3
    move-object v1, v9

    :goto_4
    iput-object v1, v2, LX/0pQr;->LIZIZ:Landroid/graphics/Matrix;

    iput-object v9, v2, LX/0pQr;->LIZJ:[F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v11, :cond_4

    invoke-virtual {v3, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v1, v11

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_5
    invoke-static {v3}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v1

    iput-object v1, v2, LX/0pQr;->LIZ:[F

    :cond_6
    :goto_5
    iget-object v1, v0, LX/0pQn;->LJIIJ:LX/0pQr;

    iget-object v5, v1, LX/0pQr;->LIZ:[F

    goto/16 :goto_1

    :cond_7
    iget-object v1, v2, LX/0pQr;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v10, :cond_a

    :cond_8
    iget-object v1, v2, LX/0pQr;->LIZJ:[F

    if-eqz v1, :cond_6

    invoke-static {v9, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_b
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_d
    invoke-static {v2}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v5

    goto/16 :goto_1

    :cond_e
    if-eqz v1, :cond_11

    sget-boolean v1, LX/0pLF;->LIZ:Z

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0pQn;->LJIIIZ:Landroid/graphics/Matrix;

    if-nez v1, :cond_f

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, LX/0pQn;->LJIIIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v0, LX/0pQn;->LJIIIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v0, LX/0pQn;->LJIIIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_f
    iget-object v8, v0, LX/0pQn;->LJIIIZ:Landroid/graphics/Matrix;

    goto/16 :goto_0

    :cond_10
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_0

    :cond_11
    move-object v8, v9

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v1, v0, LX/0pQn;->LJIIJJI:I

    rem-int/lit16 v1, v1, 0x96

    if-nez v1, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "GLRender failed type:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",exception:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v1, v8, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, LX/0pQn;->LJIIJJI:I

    add-int/lit16 v1, v1, -0x96

    iput v1, v0, LX/0pQn;->LJIIJJI:I

    :cond_12
    iget v1, v0, LX/0pQn;->LJIIJJI:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0pQn;->LJIIJJI:I

    :cond_13
    return v5

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v7, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v12

    check-cast v12, LX/0pO0;

    new-array v2, v7, [Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, LX/0pO0;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-virtual {v12}, LX/0pO0;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v10

    invoke-virtual {v12}, LX/0pO0;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v16, 0x2

    aput-object v1, v2, v16

    new-array v1, v7, [I

    iget v3, v12, LX/0pO0;->LJFF:I

    aput v3, v1, v17

    iget v3, v12, LX/0pO0;->LJI:I

    aput v3, v1, v10

    iget v3, v12, LX/0pO0;->LJII:I

    aput v3, v1, v16

    iget v6, v12, LX/0pO0;->LIZ:I

    iget v3, v0, LX/0pQn;->LIZIZ:I

    if-ne v6, v3, :cond_15

    iget v6, v12, LX/0pO0;->LIZIZ:I

    iget v3, v0, LX/0pQn;->LIZJ:I

    if-eq v6, v3, :cond_17

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " createTexture w:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, LX/0pO0;->LIZ:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " h:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, LX/0pO0;->LIZIZ:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mYuvWidth:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LX/0pQn;->LIZIZ:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mYuvHeight:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LX/0pQn;->LIZJ:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x4

    invoke-static {v3, v8, v6, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v13, v12, LX/0pO0;->LIZ:I

    iget v11, v12, LX/0pO0;->LIZIZ:I

    invoke-virtual {v0}, LX/0pQn;->LIZJ()V

    iget-object v3, v0, LX/0pQn;->LIZ:[I

    if-nez v3, :cond_16

    new-array v3, v7, [I

    iput-object v3, v0, LX/0pQn;->LIZ:[I

    :cond_16
    add-int/lit8 v3, v13, 0x8

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v14

    mul-int/lit8 v9, v3, 0x8

    add-int/lit8 v8, v9, 0x1

    shr-int/2addr v8, v10

    add-int/lit8 v7, v11, 0x1

    shr-int/2addr v7, v10

    iget-object v6, v0, LX/0pQn;->LIZ:[I

    const v3, 0x84c0

    invoke-static {v3, v9, v11}, LX/0pQn;->LIZIZ(III)I

    move-result v3

    aput v3, v6, v17

    iget-object v6, v0, LX/0pQn;->LIZ:[I

    const v3, 0x84c1

    invoke-static {v3, v8, v7}, LX/0pQn;->LIZIZ(III)I

    move-result v3

    aput v3, v6, v10

    iget-object v6, v0, LX/0pQn;->LIZ:[I

    const v3, 0x84c2

    invoke-static {v3, v8, v7}, LX/0pQn;->LIZIZ(III)I

    move-result v3

    aput v3, v6, v16

    iput v13, v0, LX/0pQn;->LIZIZ:I

    iput v11, v0, LX/0pQn;->LIZJ:I

    :cond_17
    iget v3, v12, LX/0pO0;->LIZ:I

    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v14

    mul-int/lit8 v11, v3, 0x8

    iget-object v3, v0, LX/0pQn;->LIZ:[I

    iget v6, v12, LX/0pO0;->LIZIZ:I

    add-int/lit8 v20, v11, 0x1

    shr-int v20, v20, v10

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v21, v7, 0x1

    const v9, 0x84c0

    aget v10, v3, v17

    aget v13, v1, v17

    aget-object v14, v2, v17

    const/4 v7, 0x1

    move-object v8, v0

    move v12, v6

    invoke-virtual/range {v8 .. v14}, LX/0pQn;->LIZLLL(IIIIILjava/nio/ByteBuffer;)V

    const v18, 0x84c1

    aget v19, v3, v7

    aget v22, v1, v7

    aget-object v23, v2, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/0pQn;->LIZLLL(IIIIILjava/nio/ByteBuffer;)V

    const v18, 0x84c2

    aget v19, v3, v16

    aget v22, v1, v16

    aget-object v23, v2, v16

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/0pQn;->LIZLLL(IIIIILjava/nio/ByteBuffer;)V

    sget-boolean v1, LX/0pLF;->LIZ:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0pQn;->LJIIIIZZ:[F

    if-nez v1, :cond_1a

    if-nez v4, :cond_19

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v1

    iput-object v1, v0, LX/0pQn;->LJIIIIZZ:[F

    :cond_18
    iget-object v4, v0, LX/0pQn;->LJIIIIZZ:[F

    :cond_19
    :goto_7
    iget-object v1, v0, LX/0pQn;->LIZ:[I

    const/4 v6, 0x0

    move-object v5, v5

    move v7, v6

    move/from16 v8, v24

    move v9, v15

    move v10, v6

    move-object/from16 v2, v25

    move-object v3, v1

    move-object v4, v4

    invoke-virtual/range {v2 .. v10}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawYuv([I[F[FIIIII)Z

    move-result v11

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, LX/0pQn;->LJ:Z

    if-nez v1, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "draw yuv, drawer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", w: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :cond_1a
    if-eqz v4, :cond_18

    goto :goto_7

    :cond_1b
    if-nez v4, :cond_19

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v4

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/0pQn;->LJI:J

    sub-long v9, v3, v1

    const-wide/16 v7, 0x3e8

    cmp-long v1, v9, v7

    if-ltz v1, :cond_1c

    iget-wide v7, v0, LX/0pQn;->LJII:J

    const-wide/16 v1, 0x1

    add-long/2addr v7, v1

    iput-wide v7, v0, LX/0pQn;->LJII:J

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v3, v0, LX/0pQn;->LJI:J

    :cond_1c
    iget-wide v4, v0, LX/0pQn;->LJII:J

    const-wide/16 v2, 0xa

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1d

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0pQn;->LJII:J

    throw v6

    :goto_9
    return v11

    :cond_1d
    return v11

    :cond_1e
    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    return v17

    :cond_1f
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not supported buffer type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " buffer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/0pQn;->LIZ:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0pQn;->LIZ:[I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " release mYuvWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pQn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mYuvHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pQn;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "VideoFrameRender"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v4, p0, LX/0pQn;->LIZIZ:I

    iput v4, p0, LX/0pQn;->LIZJ:I

    :cond_0
    return-void
.end method

.method public final LIZLLL(IIIIILjava/nio/ByteBuffer;)V
    .locals 12

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v0, p0, LX/0pQn;->LIZLLL:Z

    const/16 v1, 0xcf2

    move/from16 v2, p5

    move v7, p3

    if-eqz v0, :cond_0

    if-lt v2, v7, :cond_0

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_0
    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    move-object/from16 v11, p6

    move/from16 v8, p4

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget-boolean v0, p0, LX/0pQn;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-lt v2, v7, :cond_1

    invoke-static {v1, v4}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_1
    return-void
.end method
