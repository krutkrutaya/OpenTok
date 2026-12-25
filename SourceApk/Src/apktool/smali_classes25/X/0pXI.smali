.class public final LX/0pXI;
.super Lcom/ss/lyrax/legacy/engine/video/VideoFrame;
.source "SourceFile"

# interfaces
.implements LX/0pXK;


# instance fields
.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;-><init>()V

    iput-object p1, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    instance-of v0, v1, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pXK;

    invoke-interface {v1}, LX/0pXK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v1, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    instance-of v0, v1, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pXK;

    invoke-interface {v1}, LX/0pXK;->LIZIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(J)Z
    .locals 2

    iget-object v1, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    instance-of v0, v1, LX/0pXK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pXK;

    invoke-interface {v1, p1, p2}, LX/0pXK;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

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
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->UNKNOWN:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    return-object v0
.end method

.method public final getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->isBlackFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoContentType;->BLACK_FRAME:Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoContentType;->NORMAL_FRAME:Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoContentType;->NORMAL_FRAME:Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;
    .locals 6

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-eqz v0, :cond_0

    array-length v0, v4

    new-array v5, v0, [Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    const/4 v3, 0x0

    :goto_0
    array-length v0, v4

    if-ge v3, v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;-><init>()V

    aget-object v1, v4, v3

    iget-byte v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ:B

    iput-byte v0, v2, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZ:B

    iget-object v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZ(Ljava/nio/ByteBuffer;)V

    aput-object v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final getExternalDataInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getExtraDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->UNKNOWN:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    return-object v0
.end method

.method public final getGLSync()J
    .locals 2

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getGLSync()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNumberOfPlanes()I
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getNumberOfPlanes()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 2

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 2

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->UNKNOWN:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlaneStride(I)I
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getPlaneStride(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextureID()I
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureID()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTextureMatrix()[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 2

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getTimeStampUs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_0
    return-void
.end method

.method public final retain()V
    .locals 1

    invoke-super {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->retain()V

    iget-object v0, p0, LX/0pXI;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    :cond_0
    return-void
.end method
