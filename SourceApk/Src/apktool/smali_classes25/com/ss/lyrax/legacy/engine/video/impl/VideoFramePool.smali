.class public Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

.field public final LJI:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;


# direct methods
.method public constructor <init>(IILcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p3

    iput-object v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move v4, p4

    iput v4, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZJ:I

    move v5, p5

    iput v5, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZLLL:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LJ:I

    move-object v7, p6

    iput-object v7, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-object/from16 v8, p7

    iput-object v8, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LJI:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-eq v3, v0, :cond_0

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    :goto_0
    const/4 v6, 0x0

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v8}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->nativeCreateVideoFramePool(IILcom/ss/lyrax/legacy/engine/data/VideoFrameType;Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IIILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ:J

    return-void

    :cond_0
    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    goto :goto_0
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ:J

    return-void
.end method

.method public static native nativeAcquireFrame(J)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
.end method

.method public static native nativeCreateVideoFramePool(IILcom/ss/lyrax/legacy/engine/data/VideoFrameType;Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IIILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)J
.end method

.method public static native nativeCurrentRemaining(J)I
.end method

.method public static native nativeRelease(J)V
.end method


# virtual methods
.method public final declared-synchronized LIZ()Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->nativeAcquireFrame(J)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->nativeRelease(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/VideoFramePool;->LIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
