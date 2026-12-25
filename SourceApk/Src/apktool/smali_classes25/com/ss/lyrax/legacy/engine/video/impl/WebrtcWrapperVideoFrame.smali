.class public Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;
.super Lcom/ss/lyrax/legacy/engine/video/VideoFrame;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

.field public LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

.field public final LIZLLL:Landroid/opengl/EGLContext;

.field public LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

.field public LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

.field public LJI:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/realx/video/VideoFrame$Buffer;Landroid/opengl/EGLContext;J)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;-><init>()V

    new-instance v0, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    invoke-direct {v0, p3, p4}, Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;-><init>(J)V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    iput-object p2, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZLLL:Landroid/opengl/EGLContext;

    new-instance v0, LX/0pY1;

    invoke-direct {v0, p0}, LX/0pY1;-><init>(Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;)V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJI:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

    invoke-interface {p1}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->getBufferType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    invoke-interface {p1}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->retain()V

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;->getType()Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    move-result-object v1

    sget-object v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->RGB:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    invoke-interface {p1}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->toI420()Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->I420:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJI:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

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
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoContentType;->NORMAL_FRAME:Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZLLL:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExternalDataInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    return-object v0
.end method

.method public final getGLSync()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNumberOfPlanes()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->I420:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    check-cast v1, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    if-nez p1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final getPlaneStride(I)I
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast v1, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    if-nez p1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getStrideY()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getStrideU()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-interface {v1}, Lcom/bytedance/realx/video/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    return v0

    :cond_4
    return v2
.end method

.method public final getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextureID()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;->getTextureId()I

    move-result v0

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LJ:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;->nativeGetTransFormMatrix()[F

    move-result-object v0

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/impl/NativeBufferVideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/impl/WebrtcWrapperVideoFrame;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/realx/video/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
