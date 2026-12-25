.class public Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;
.super Lcom/ss/lyrax/legacy/engine/video/VideoFrame;
.source "SourceFile"


# instance fields
.field public LIZIZ:J

.field public LIZJ:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    new-instance v0, LX/0pYj;

    invoke-direct {v0, p0}, LX/0pYj;-><init>(Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;)V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZJ:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

    return-void
.end method

.method public static synthetic LJIILLIIL(Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeFreeVideoFrame(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public static native nativeFreeVideoFrame(J)V
.end method

.method public static native nativeGetCameraId(J)Lcom/ss/lyrax/legacy/engine/data/CameraId;
.end method

.method public static native nativeGetColorSpace(J)Lcom/ss/lyrax/legacy/engine/data/ColorSpace;
.end method

.method public static native nativeGetContentType(J)Lcom/ss/lyrax/legacy/engine/data/VideoContentType;
.end method

.method public static native nativeGetEglContext(J)Landroid/opengl/EGLContext;
.end method

.method public static native nativeGetExternalDataArray(J)[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;
.end method

.method public static native nativeGetExternalDataInfo(J)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetGLSync(J)J
.end method

.method public static native nativeGetHeight(J)I
.end method

.method public static native nativeGetNumberOfPlanes(J)I
.end method

.method public static native nativeGetOriginalCaptureTimestampMs(J)J
.end method

.method public static native nativeGetOriginalEffectTimestampMs(J)J
.end method

.method public static native nativeGetPixelFormat(J)Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;
.end method

.method public static native nativeGetPlaneData(JI)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetRotation(J)Lcom/ss/lyrax/legacy/engine/data/VideoRotation;
.end method

.method public static native nativeGetSupplementaryInfo(J)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetTextureID(J)I
.end method

.method public static native nativeGetTextureMatrix(J)[F
.end method

.method public static native nativeGetTimeStampUs(J)J
.end method

.method public static native nativeGetVideoFrameType(J)Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;
.end method

.method public static native nativeGetWidth(J)I
.end method

.method public static native nativegetPlaneStride(JI)I
.end method


# virtual methods
.method public final LJI()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZJ:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v1, v2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;->OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/opengl/EGLContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/lyrax/legacy/engine/data/VideoRotation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL([F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetColorSpace(J)Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    return-object v0
.end method

.method public final getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetContentType(J)Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    move-result-object v0

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetEglContext(J)Landroid/opengl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method public final getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetExternalDataArray(J)[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    move-result-object v0

    return-object v0
.end method

.method public final getExternalDataInfo()Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetExternalDataInfo(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetVideoFrameType(J)Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v0

    return-object v0
.end method

.method public final getGLSync()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetGLSync(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetHeight(J)I

    move-result v0

    return v0
.end method

.method public final getNumberOfPlanes()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetNumberOfPlanes(J)I

    move-result v0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetOriginalCaptureTimestampMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetOriginalEffectTimestampMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetPixelFormat(J)Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetPlaneData(JI)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaneStride(I)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativegetPlaneStride(JI)I

    move-result v0

    return v0
.end method

.method public final getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetRotation(J)Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetSupplementaryInfo(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getTextureID()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetTextureID(J)I

    move-result v0

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetTextureMatrix(J)[F

    move-result-object v0

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetTimeStampUs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;->nativeGetWidth(J)I

    move-result v0

    return v0
.end method
