.class public final Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:[F

.field public static final LJIIL:[F

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public final LIZIZ:LX/0pmu;

.field public final LIZJ:LX/0pay;

.field public final LIZLLL:Ljava/lang/Runnable;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIL:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIILIIL:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcW;)V
    .locals 6

    new-instance v5, LX/0pav;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v5, v0}, LX/0pav;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iget-wide v3, p1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-object v0, p1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ:LX/0pmu;

    iput-object v5, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZLLL:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget v0, p1, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "normalization requires the video\'s GLES2/3 owner"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ([F[FZ)[F
    .locals 11

    const/16 v3, 0x10

    new-array v10, v3, [F

    const/4 v1, 0x2

    aget v0, p1, v1

    const/4 v6, 0x0

    aput v0, v10, v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    aput v4, v10, v5

    aput v4, v10, v1

    const/4 v2, 0x3

    aput v4, v10, v2

    const/4 v0, 0x4

    aput v4, v10, v0

    const/4 v1, 0x5

    aget v0, p1, v2

    aput v0, v10, v1

    const/4 v0, 0x6

    aput v4, v10, v0

    const/4 v0, 0x7

    aput v4, v10, v0

    const/16 v0, 0x8

    aput v4, v10, v0

    const/16 v0, 0x9

    aput v4, v10, v0

    const/16 v0, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v10, v0

    const/16 v0, 0xb

    aput v4, v10, v0

    const/16 v1, 0xc

    aget v0, p1, v6

    aput v0, v10, v1

    const/16 v1, 0xd

    aget v0, p1, v5

    aput v0, v10, v1

    const/16 v0, 0xe

    aput v4, v10, v0

    const/16 v0, 0xf

    aput v2, v10, v0

    new-array v0, v3, [F

    new-array v6, v3, [F

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v4, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIL:[F

    :goto_0
    move-object v2, p0

    move v3, v1

    move v5, v1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move v7, v1

    move-object v8, v0

    move v9, v1

    move p0, v1

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v6

    :cond_0
    sget-object v4, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p0, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pXK;

    invoke-interface {p0}, LX/0pXK;->LJFF()Z

    invoke-interface {p0}, LX/0pXK;->LIZIZ()J

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJ:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIILIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/lyrax/core/video/LyraxVideoFrame;[JJ)V
    .locals 9

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v0, p2

    if-ge v7, v0, :cond_2

    aget-wide v0, p2, v7

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v4, v0, p3

    if-eqz v4, :cond_0

    if-lez v7, :cond_1

    aget-wide v5, p2, v8

    cmp-long v4, v0, v5

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    check-cast v4, LX/0pav;

    invoke-virtual {v4, v0, v1}, LX/0pav;->LIZ(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "completed copy output rejected fence reset"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZZZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
    .locals 25

    const/4 v0, 0x4

    new-array v6, v0, [F

    const/4 v0, 0x0

    aput p4, v6, v0

    const/4 v0, 0x1

    aput p5, v6, v0

    const/4 v0, 0x2

    aput p6, v6, v0

    const/4 v5, 0x3

    aput p7, v6, v5

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget v7, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/16 v4, 0x10e

    const/16 v3, 0xb4

    const/16 v2, 0x5a

    const-wide/16 v16, 0x0

    move/from16 v8, p3

    move/from16 v9, p2

    move-object/from16 v10, p1

    if-eqz v10, :cond_2

    if-lez v9, :cond_2

    if-lez v8, :cond_2

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v0, v1, :cond_0

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v12

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v12, v0, :cond_2

    :cond_0
    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    if-ne v0, v1, :cond_1

    if-lt v7, v5, :cond_1

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_8

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v15, 0x0

    move/from16 v7, p10

    move/from16 v23, p9

    if-nez v0, :cond_6

    if-eqz v23, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->BT601_LIMITED_RANGE:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    if-ne v1, v0, :cond_3

    if-lez v9, :cond_3

    if-lez v8, :cond_3

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_3

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    if-ne v0, v9, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    :cond_3
    invoke-static {v10, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    return-object v15

    :cond_4
    const/4 v4, 0x0

    :cond_5
    move v12, v9

    move v0, v8

    :goto_1
    invoke-virtual {v10, v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v1

    invoke-virtual {v10, v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-lt v1, v12, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v13, v2

    int-to-long v2, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v12

    add-long/2addr v2, v0

    cmp-long v0, v13, v2

    if-ltz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_6

    if-eqz v4, :cond_5

    div-int/lit8 v12, v9, 0x2

    div-int/lit8 v0, v8, 0x2

    goto :goto_1

    :cond_6
    iget-object v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZLLL()LX/0pcO;

    move-result-object v1

    sget-object v0, LX/0pcO;->OPEN:LX/0pcO;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, p6, v1

    if-lez v0, :cond_3

    cmpg-float v0, p7, v1

    if-lez v0, :cond_3

    const/4 v3, 0x4

    const/4 v2, 0x0

    :cond_7
    aget v1, v6, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_7

    monitor-enter v11

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v12

    if-eqz v12, :cond_2

    array-length v1, v12

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    array-length v7, v12

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_9

    aget v13, v12, v1

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-boolean v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJII:Z

    if-nez v0, :cond_a

    iget-boolean v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJ:Z

    if-nez v0, :cond_a

    iget v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ:LX/0pmu;

    new-instance v0, LX/0pat;

    move/from16 v22, p8

    move-object/from16 v21, v6

    move/from16 v24, v7

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0pat;-><init>(Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;Lcom/ss/lyrax/core/video/LyraxVideoFrame;II[FZZZ)V

    invoke-static {v1, v0}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter v11

    :try_start_2
    iget v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    monitor-exit v11

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    :try_start_3
    iget-object v0, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v11

    :try_start_4
    iget v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    monitor-exit v11

    return-object v15

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v2

    monitor-enter v11

    :try_start_5
    iget v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v11, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v2

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_a
    :try_start_7
    invoke-static {v10, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    monitor-exit v11

    return-object v15

    :catchall_4
    move-exception v0

    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_b
    invoke-static {v10, v7}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Z)V

    return-object v15
.end method

.method public declared-synchronized borrowedFrameReadsComplete()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public copyBorrowedFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
    .locals 12

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move v6, v5

    move v8, v7

    move v11, v10

    invoke-virtual/range {v1 .. v11}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZZZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;

    move-result-object v0

    return-object v0
.end method

.method public getContextId()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-wide v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJII:J

    return-wide v0
.end method

.method public getGlesVersion()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    return v0
.end method

.method public releaseResult(Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZ:Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ:LX/0pmu;

    new-instance v1, LY/ACallableS45S0210000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACallableS45S0210000_23_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJI:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public releaseVerified()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIIZZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    iput-boolean v4, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJII:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJFF:I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJI:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIZ:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIZ:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ:LX/0pmu;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZLLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-boolean v4, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIIZZ:Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter p0

    :try_start_3
    iput-boolean v3, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIZ:Z

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :try_start_6
    invoke-virtual {p0, p0}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZIZ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    iput-boolean v3, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIZ:Z

    monitor-exit p0

    return v3

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    monitor-enter p0

    :try_start_8
    iput-boolean v3, p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIIZ:Z

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_2
    :try_start_a
    monitor-exit p0

    return v3

    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0
.end method

.method public render(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFF)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
    .locals 9

    const/4 v8, 0x1

    move/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->renderForConsumer(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;

    move-result-object v0

    return-object v0
.end method

.method public renderBorrowedFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x1

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZZZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;

    move-result-object v0

    return-object v0
.end method

.method public renderForConsumer(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;
    .locals 11

    const/4 v9, 0x0

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v10, v9

    invoke-virtual/range {v0 .. v10}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IIFFFFZZZ)Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer$Result;

    move-result-object v0

    return-object v0
.end method
