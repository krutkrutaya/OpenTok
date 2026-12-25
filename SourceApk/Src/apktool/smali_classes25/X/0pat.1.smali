.class public final synthetic LX/0pat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[F

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;Lcom/ss/lyrax/core/video/LyraxVideoFrame;II[FZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pat;->LL:Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    iput-object p2, p0, LX/0pat;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput p3, p0, LX/0pat;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pat;->LLJJIJIL:I

    iput-object p5, p0, LX/0pat;->LLJJJ:[F

    iput-boolean p6, p0, LX/0pat;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0pat;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0pat;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pat;->LL:Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    iget-object v6, v0, LX/0pat;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget v8, v0, LX/0pat;->LLJJIJIIJIL:I

    iget v2, v0, LX/0pat;->LLJJIJIL:I

    iget-object v9, v0, LX/0pat;->LLJJJ:[F

    iget-boolean v5, v0, LX/0pat;->LLJJJIL:Z

    iget-boolean v10, v0, LX/0pat;->LLJJJJ:Z

    iget-boolean v7, v0, LX/0pat;->LLJJJJJIL:Z

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxOesFrameNormalizer@caab.renderForConsumer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJ:Z

    if-nez v0, :cond_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v6, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pao;

    iget-object v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZLLL()LX/0pcO;

    move-result-object v1

    sget-object v0, LX/0pcO;->OPEN:LX/0pcO;

    if-ne v1, v0, :cond_14

    if-eqz v4, :cond_14

    const-string v0, "OesNormalizer"

    invoke-interface {v4, v8, v2, v0}, LX/0pao;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v6, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    const/4 v8, 0x0

    :goto_1
    const-string v0, "LyraxOesFrameNormalizer@caab.renderForConsumer$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    if-eq v4, v6, :cond_12

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_12

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-ne v0, v8, :cond_12

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_6

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v0

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    :goto_3
    invoke-virtual {v4, v14}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILL([F)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getResolvedTextureUvRange()[F

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->setTextureUvRange([F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIZILJ([F)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_13

    iput-object v8, v4, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIIZZ:[F

    invoke-virtual {v4, v15, v15}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->setPreprocessTarget(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v15, v4, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJI:Z

    const/4 v2, 0x2

    if-nez v7, :cond_7

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v14, v15, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    int-to-float v0, v0

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v14, v15, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIL:[F

    :goto_5
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    goto/16 :goto_2

    :goto_6
    :try_start_1
    instance-of v0, v6, LX/0pXK;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LJ()Z

    :cond_7
    if-eqz v10, :cond_9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iget-object v5, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    check-cast v5, LX/0pav;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIL:[F

    :goto_7
    invoke-virtual {v5, v6, v4, v0}, LX/0pav;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)[J

    move-result-object v5

    goto :goto_9

    :cond_8
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    goto :goto_7

    :cond_9
    iget-object v1, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    check-cast v1, LX/0pav;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v0

    invoke-static {v0, v9, v5}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ([F[FZ)[F

    move-result-object v0

    invoke-virtual {v1, v6, v4, v0}, LX/0pav;->LIZIZ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[F)[J

    move-result-object v5

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    move-object v5, v8

    move-object v8, v0

    :goto_9
    if-eqz v7, :cond_d

    :try_start_3
    iget-object v1, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    check-cast v1, LX/0pav;

    invoke-virtual {v1, v0}, LX/0pav;->LIZJ(Landroid/opengl/EGLContext;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eq v8, v0, :cond_a

    if-nez v8, :cond_b

    move-object v8, v0

    :cond_a
    :goto_a
    const/4 v13, 0x1

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    :cond_b
    :try_start_4
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_b
    const/4 v13, 0x0

    if-nez v8, :cond_c

    move-object v8, v0

    goto :goto_e

    :catch_5
    move-exception v0

    :goto_c
    const/4 v13, 0x1

    :cond_c
    if-eq v8, v0, :cond_e

    goto :goto_d

    :cond_d
    const/4 v13, 0x0

    goto :goto_e

    :goto_d
    :try_start_5
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    instance-of v0, v8, Ljava/lang/Error;

    if-nez v0, :cond_17

    if-nez v8, :cond_16

    iget-object v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget v1, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_f

    const/4 v12, 0x1

    goto :goto_f

    :cond_f
    const/4 v12, 0x0

    :goto_f
    if-eqz v5, :cond_15

    array-length v0, v5

    if-ne v0, v2, :cond_15

    const-wide/16 v10, 0x0

    if-eqz v12, :cond_10

    aget-wide v8, v5, v15

    cmp-long v0, v8, v10

    if-eqz v0, :cond_15

    aget-wide v1, v5, v14

    cmp-long v0, v1, v10

    if-eqz v0, :cond_15

    cmp-long v0, v8, v1

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_10
    aget-wide v1, v5, v15

    cmp-long v0, v1, v10

    if-nez v0, :cond_15

    aget-wide v1, v5, v14

    cmp-long v0, v1, v10

    if-nez v0, :cond_15

    goto :goto_11

    :goto_10
    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_15

    :goto_11
    aget-wide v0, v5, v14

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v7, :cond_11

    if-nez v12, :cond_11

    instance-of v0, v6, LX/0pXK;

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, LX/0pXK;

    invoke-interface {v0}, LX/0pXK;->LIZJ()Z

    :cond_11
    iget-object v8, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    aget-wide v16, v5, v14

    iget-object v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0pau;

    invoke-direct {v2, v0}, LX/0pau;-><init>(LX/0pay;)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0pZF;->LIZIZ(JLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0paz;Ljava/lang/Runnable;)LX/0pXV;

    move-result-object v2

    new-instance v8, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;

    aget-wide v0, v5, v15

    invoke-direct {v8, v3, v2, v0, v1}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;-><init>(Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;LX/0pXV;J)V

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iget v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJI:I

    monitor-exit v3

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_13
    invoke-static {v6, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto/16 :goto_1

    :cond_14
    const/4 v8, 0x0

    invoke-static {v6, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    goto/16 :goto_1

    :catch_6
    move-exception v2

    goto :goto_14

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "normalization did not produce valid completion proof"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    check-cast v8, Ljava/lang/RuntimeException;

    throw v8

    :cond_17
    check-cast v8, Ljava/lang/Error;

    throw v8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    move-exception v2

    goto :goto_12

    :catch_8
    move-exception v2

    :goto_12
    if-eqz v7, :cond_18

    if-eqz v13, :cond_18

    :try_start_9
    iget-object v0, v3, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    check-cast v0, LX/0pav;

    invoke-virtual {v0}, LX/0pav;->LIZLLL()V

    invoke-virtual {v6}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[JJ)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_9

    throw v2

    :catch_9
    move-exception v1

    goto :goto_13

    :catch_a
    move-exception v1

    :goto_13
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v15

    aput-object v4, v0, v14

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v2

    :catch_b
    move-exception v2

    :cond_18
    :goto_14
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v15

    aput-object v4, v0, v14

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ(Ljava/lang/Object;)V

    throw v2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method
