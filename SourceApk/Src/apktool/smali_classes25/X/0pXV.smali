.class public final LX/0pXV;
.super Lcom/ss/lyrax/core/video/LyraxVideoFrame;
.source "SourceFile"


# instance fields
.field public final LJIIJ:[Ljava/nio/ByteBuffer;

.field public final LJIIJJI:[I

.field public LJIIL:Ljava/nio/ByteBuffer;

.field public LJIILIIL:Ljava/nio/ByteBuffer;

.field public final LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

.field public final LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

.field public LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

.field public LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

.field public LJIJ:J

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:J

.field public LJJ:[F

.field public LJJI:Landroid/opengl/EGLContext;

.field public LJJIFFI:[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->BT601_LIMITED_RANGE:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    iput-object v0, p0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object v0, p0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object p1, p0, LX/0pXV;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    sget-object v1, LX/0pXN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object v0, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v1, 0x0

    :goto_0
    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0pXV;->LJIIJ:[Ljava/nio/ByteBuffer;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0pXV;->LJIIJJI:[I

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object v0, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object v0, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    iput-object v0, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    goto :goto_0
.end method

.method public static final LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object v1
.end method


# virtual methods
.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    iget v2, p0, LX/0pXV;->LJIJJLI:I

    iget-wide v0, p0, LX/0pXV;->LJIL:J

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;->OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Z
    .locals 1

    iput-object p1, p0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ([Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)Z
    .locals 1

    iput-object p1, p0, LX/0pXV;->LJJIFFI:[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(Ljava/nio/ByteBuffer;)Z
    .locals 1

    invoke-static {p1}, LX/0pXV;->LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pXV;->LJIILIIL:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 2

    iget-object v1, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide p1, p0, LX/0pXV;->LJIL:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(J)Z
    .locals 1

    iput-wide p1, p0, LX/0pXV;->LJJII:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(J)Z
    .locals 1

    iput-wide p1, p0, LX/0pXV;->LJJIII:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/lyrax/core/video/LyraxVideoRotation;)Z
    .locals 1

    iput-object p1, p0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Ljava/nio/ByteBuffer;)Z
    .locals 1

    invoke-static {p1}, LX/0pXV;->LJIJ(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pXV;->LJIIL:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL([F)Z
    .locals 1

    iput-object p1, p0, LX/0pXV;->LJJ:[F

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILLIIL(J)Z
    .locals 1

    iput-wide p1, p0, LX/0pXV;->LJIJ:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJI(I)Z
    .locals 2

    iget-object v1, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput p1, p0, LX/0pXV;->LJIJJLI:I

    const/4 v0, 0x1

    return v0
.end method

.method public final getColorSpace()Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final getEnterDecoderTimestampMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getExtraDataArray()[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJJIFFI:[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    return-object v0
.end method

.method public final getExtraDataInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIILIIL:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/core/video/LyraxVideoFrameType;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIILJJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrameType;

    return-object v0
.end method

.method public final getGLSync()J
    .locals 2

    iget-wide v0, p0, LX/0pXV;->LJIL:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0pXV;->LJIJJ:I

    return v0
.end method

.method public final getLeaveDecoderTimestampMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNumberOfPlanes()I
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIIJ:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 2

    iget-wide v0, p0, LX/0pXV;->LJJII:J

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 2

    iget-wide v0, p0, LX/0pXV;->LJJIII:J

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIIJ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final getPlaneStride(I)I
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIIJJI:[I

    aget v0, v0, p1

    return v0
.end method

.method public final getRotation()Lcom/ss/lyrax/core/video/LyraxVideoRotation;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJIIL:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getTextureID()I
    .locals 1

    iget v0, p0, LX/0pXV;->LJIJJLI:I

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 1

    iget-object v0, p0, LX/0pXV;->LJJ:[F

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 2

    iget-wide v0, p0, LX/0pXV;->LJIJ:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0pXV;->LJIJI:I

    return v0
.end method

.method public final isBlackFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
