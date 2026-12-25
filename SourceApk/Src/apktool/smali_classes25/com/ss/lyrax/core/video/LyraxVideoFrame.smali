.class public abstract Lcom/ss/lyrax/core/video/LyraxVideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:Lcom/bytedance/realx/video/memory/RefObject;

.field public LIZLLL:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public LJII:[F

.field public LJIIIIZZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    sput-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZLLL:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    new-instance v2, Lcom/bytedance/realx/video/memory/RefObject;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, Lcom/bytedance/realx/video/memory/RefObject;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZJ:Lcom/bytedance/realx/video/memory/RefObject;

    return-void
.end method

.method public static LJIIZILJ([F)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p0, :cond_0

    return v5

    :cond_0
    array-length v1, p0

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    return v4

    :cond_1
    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget v1, p0, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    aget v1, p0, v4

    aget v0, p0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x2

    aget v1, p0, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method private declared-synchronized dispatchCaptureReadNotRead()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized dispatchCaptureReadSubmittedUnverified()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized dispatchCaptureReadSynchronouslyCompleted()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getCaptureReadReceiptForNative()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static trySetGLSync(Lcom/ss/lyrax/core/video/LyraxVideoFrame;J)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method


# virtual methods
.method public abstract LJI()V
.end method

.method public abstract LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z
.end method

.method public abstract LJIIIIZZ([Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z
.end method

.method public abstract LJIIIZ(Ljava/nio/ByteBuffer;)Z
.end method

.method public abstract LJIIJ(J)Z
.end method

.method public abstract LJIIJJI(J)Z
.end method

.method public abstract LJIIL(J)Z
.end method

.method public abstract LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z
.end method

.method public abstract LJIILJJIL(Ljava/nio/ByteBuffer;)Z
.end method

.method public abstract LJIILL([F)Z
.end method

.method public abstract LJIILLIIL(J)Z
.end method

.method public abstract getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
.end method

.method public abstract getEGLContext()Landroid/opengl/EGLContext;
.end method

.method public abstract getEnterDecoderTimestampMs()J
.end method

.method public abstract getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
.end method

.method public abstract getExtraDataInfo()Ljava/nio/ByteBuffer;
.end method

.method public abstract getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
.end method

.method public abstract getGLSync()J
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLeaveDecoderTimestampMs()J
.end method

.method public abstract getNumberOfPlanes()I
.end method

.method public abstract getOriginalCaptureTimestampMs()J
.end method

.method public abstract getOriginalEffectTimestampMs()J
.end method

.method public getPipelineEvents()[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZLLL:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    return-object v0
.end method

.method public abstract getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
.end method

.method public abstract getPlaneData(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract getPlaneStride(I)I
.end method

.method public getResolvedTextureUvRange()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIIZZ:[F

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJII:[F

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public abstract getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;
.end method

.method public abstract getSupplementaryInfo()Ljava/nio/ByteBuffer;
.end method

.method public abstract getTextureID()I
.end method

.method public abstract getTextureMatrix()[F
.end method

.method public abstract getTimeStampUs()J
.end method

.method public abstract getWidth()I
.end method

.method public abstract isBlackFrame()Z
.end method

.method public isPreprocessApplied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJI:Z

    return v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZJ:Lcom/bytedance/realx/video/memory/RefObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/realx/video/memory/RefObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized retain()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZJ:Lcom/bytedance/realx/video/memory/RefObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/realx/video/memory/RefObject;->retain()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setPreprocessTarget(II)Z
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-nez p2, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_2

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJFF:I

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public setTextureUvRange([F)Z
    .locals 1

    invoke-static {p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIZILJ([F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJII:[F

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    goto :goto_0
.end method
