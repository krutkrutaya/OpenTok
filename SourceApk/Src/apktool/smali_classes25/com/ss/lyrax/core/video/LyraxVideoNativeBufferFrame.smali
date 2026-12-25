.class public Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;
.super Lcom/ss/lyrax/core/video/LyraxVideoFrame;
.source "SourceFile"

# interfaces
.implements LX/0pXK;


# instance fields
.field public LJIIJ:J

.field public LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    new-instance v0, LX/0pYh;

    invoke-direct {v0, p0}, LX/0pYh;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;)V

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    return-void
.end method

.method public static synthetic LJIJ(Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeFreeVideoFrame(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    :cond_0
    return-void
.end method

.method public static native nativeCompleteRead(JJ)Z
.end method

.method public static native nativeFreeVideoFrame(J)V
.end method

.method public static native nativeGetColorSpace(J)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
.end method

.method public static native nativeGetEglContext(J)Landroid/opengl/EGLContext;
.end method

.method public static native nativeGetEnterDecoderTimestampMs(J)J
.end method

.method public static native nativeGetExtraDataArray(J)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
.end method

.method public static native nativeGetExtraDataInfo(J)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetGLSync(J)J
.end method

.method public static native nativeGetHeight(J)I
.end method

.method public static native nativeGetLeaveDecoderTimestampMs(J)J
.end method

.method public static native nativeGetNumberOfPlanes(J)I
.end method

.method public static native nativeGetOriginalCaptureTimestampMs(J)J
.end method

.method public static native nativeGetOriginalEffectTimestampMs(J)J
.end method

.method public static native nativeGetPixelFormat(J)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
.end method

.method public static native nativeGetPlaneData(JI)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetPlaneStride(JI)I
.end method

.method public static native nativeGetProcessingTraceId(J)J
.end method

.method public static native nativeGetRotation(J)Lcom/ss/lyrax/core/video/LyraxVideoRotation;
.end method

.method public static native nativeGetSupplementaryInfo(J)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetTextureID(J)I
.end method

.method public static native nativeGetTextureMatrix(J)[F
.end method

.method public static native nativeGetTimeStampUs(J)J
.end method

.method public static native nativeGetVideoFrameType(J)Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
.end method

.method public static native nativeGetWidth(J)I
.end method

.method public static native nativeHasReadCompletion(J)Z
.end method

.method public static native nativeIsBlackFrame(J)Z
.end method

.method public static native nativeMarkCaptureReadNotRead(J)Z
.end method

.method public static native nativeMarkCaptureReadSubmittedUnverified(J)Z
.end method

.method public static native nativeMarkCaptureReadSynchronouslyCompleted(J)Z
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeHasReadCompletion(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetProcessingTraceId(J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LIZJ()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeMarkCaptureReadSynchronouslyCompleted(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(J)Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeCompleteRead(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeMarkCaptureReadSubmittedUnverified(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeMarkCaptureReadNotRead(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v1, v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;->OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ([Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Ljava/nio/ByteBuffer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL([F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetColorSpace(J)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetEglContext(J)Landroid/opengl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterDecoderTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetEnterDecoderTimestampMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetExtraDataArray(J)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraDataInfo()Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetExtraDataInfo(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetVideoFrameType(J)Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v0

    return-object v0
.end method

.method public final getGLSync()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetGLSync(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetHeight(J)I

    move-result v0

    return v0
.end method

.method public final getLeaveDecoderTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetLeaveDecoderTimestampMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNumberOfPlanes()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetNumberOfPlanes(J)I

    move-result v0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetOriginalCaptureTimestampMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetOriginalEffectTimestampMs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetPixelFormat(J)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetPlaneData(JI)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaneStride(I)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetPlaneStride(JI)I

    move-result v0

    return v0
.end method

.method public final getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetRotation(J)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetSupplementaryInfo(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getTextureID()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetTextureID(J)I

    move-result v0

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetTextureMatrix(J)[F

    move-result-object v0

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetTimeStampUs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeGetWidth(J)I

    move-result v0

    return v0
.end method

.method public final isBlackFrame()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoNativeBufferFrame;->nativeIsBlackFrame(J)Z

    move-result v0

    return v0
.end method
