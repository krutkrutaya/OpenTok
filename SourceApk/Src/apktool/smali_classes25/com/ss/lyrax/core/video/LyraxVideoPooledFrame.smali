.class public Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;
.super Lcom/ss/lyrax/core/video/LyraxVideoFrame;
.source "SourceFile"


# instance fields
.field public LJIIJ:J

.field public final LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public final LJIIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:[F

.field public LJIIZILJ:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;IILandroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    iput-object p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object p4, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    iput p5, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILIIL:I

    iput p6, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILJJIL:I

    iput-object p7, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIZILJ:Landroid/opengl/EGLContext;

    return-void
.end method

.method public static callCustomDeleter(Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;Landroid/opengl/EGLContext;IJ)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;->OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V

    return-void
.end method

.method public static enableEnumOptimizationStrategy(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/realx/video/RXEnumConfig;->setEnableEnumOptimizationStrategy(Z)V

    return-void
.end method

.method private getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    return-wide v0
.end method

.method public static native nativeFreeVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)V
.end method

.method public static native nativeGetColorSpace(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
.end method

.method public static native nativeGetContentType(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoContentType;
.end method

.method public static native nativeGetEglContext(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Landroid/opengl/EGLContext;
.end method

.method public static native nativeGetEnterDecoderTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J
.end method

.method public static native nativeGetExtraDataArray(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
.end method

.method public static native nativeGetExtraDataInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetGLSync(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J
.end method

.method public static native nativeGetHeight(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I
.end method

.method public static native nativeGetLeaveDecoderTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J
.end method

.method public static native nativeGetNumberOfPlanes(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I
.end method

.method public static native nativeGetOriginalCaptureTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J
.end method

.method public static native nativeGetOriginalEffectTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J
.end method

.method public static native nativeGetPixelFormat(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
.end method

.method public static native nativeGetPlaneData(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;I)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetRotation(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoRotation;
.end method

.method public static native nativeGetSupplementaryInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Ljava/nio/ByteBuffer;
.end method

.method public static native nativeGetTextureID(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I
.end method

.method public static native nativeGetTextureMatrix(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)[F
.end method

.method public static native nativeGetTimeStampUs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J
.end method

.method public static native nativeGetWidth(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I
.end method

.method public static native nativeSetColorSpace(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z
.end method

.method public static native nativeSetEGLContext(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Landroid/opengl/EGLContext;J)Z
.end method

.method public static native nativeSetExtraDataArray(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z
.end method

.method public static native nativeSetExtraDataInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Ljava/nio/ByteBuffer;)Z
.end method

.method public static native nativeSetGLSync(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z
.end method

.method public static native nativeSetOriginalCaptureTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z
.end method

.method public static native nativeSetOriginalEffectTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z
.end method

.method public static native nativeSetReleaseCallback(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;)Z
.end method

.method public static native nativeSetRotation(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z
.end method

.method public static native nativeSetSupplementaryInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Ljava/nio/ByteBuffer;)Z
.end method

.method public static native nativeSetTextureID(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;I)Z
.end method

.method public static native nativeSetTextureMatrix(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;[F)Z
.end method

.method public static native nativeSetTimestampUs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z
.end method

.method public static native nativegetPlaneStride(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;I)I
.end method

.method private reuseVideoFrame(J)V
    .locals 3

    new-instance v2, Lcom/bytedance/realx/video/memory/RefObject;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, Lcom/bytedance/realx/video/memory/RefObject;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZJ:Lcom/bytedance/realx/video/memory/RefObject;

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIJI(LX/0pZD;)V

    return-void
.end method

.method private updateEglContext(Landroid/opengl/EGLContext;)Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIZILJ:Landroid/opengl/EGLContext;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LJI()V
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILLIIL:[F

    iput-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILL:J

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIZILJ:Landroid/opengl/EGLContext;

    iput-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeFreeVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetColorSpace(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ([Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetExtraDataArray(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(Ljava/nio/ByteBuffer;)Z
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetExtraDataInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Ljava/nio/ByteBuffer;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILL:J

    invoke-static {v2, v3, v1, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetGLSync(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(J)Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetOriginalCaptureTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(J)Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetOriginalEffectTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetRotation(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Ljava/nio/ByteBuffer;)Z
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetSupplementaryInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Ljava/nio/ByteBuffer;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL([F)Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILLIIL:[F

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetTextureMatrix(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;[F)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(J)Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetTimestampUs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(LX/0pZD;)V
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeSetReleaseCallback(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;)Z

    return-void
.end method

.method public final getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetColorSpace(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v0

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIZILJ:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2, v3, v1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetEglContext(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Landroid/opengl/EGLContext;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterDecoderTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetEnterDecoderTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetExtraDataArray(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraDataInfo()Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetExtraDataInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0
.end method

.method public final getGLSync()J
    .locals 8

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v5, v0, :cond_1

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {v3, v4, v5}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetGLSync(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v6
.end method

.method public final getHeight()I
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILJJIL:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetHeight(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I

    move-result v0

    return v0
.end method

.method public final getLeaveDecoderTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetLeaveDecoderTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNumberOfPlanes()I
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetNumberOfPlanes(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetOriginalCaptureTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetOriginalEffectTimestampMs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetPixelFormat(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetPlaneData(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlaneStride(I)I
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v1, p1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativegetPlaneStride(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetRotation(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v0

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetSupplementaryInfo(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getTextureID()I
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetTextureID(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 6

    iget-wide v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILLIIL:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2, v3, v1}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetTextureMatrix(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)[F

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetTimeStampUs(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWidth()I
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIILIIL:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->LJIIJJI:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;->nativeGetWidth(JLcom/ss/lyrax/core/video/LyraxVideoFrameType;)I

    move-result v0

    return v0
.end method

.method public final isBlackFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
