.class public final LX/0pXB;
.super Lcom/ss/lyrax/legacy/engine/video/VideoFrame;
.source "SourceFile"


# instance fields
.field public final LIZIZ:[Ljava/nio/ByteBuffer;

.field public final LIZJ:[I

.field public LIZLLL:Ljava/nio/ByteBuffer;

.field public LJ:Ljava/nio/ByteBuffer;

.field public final LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

.field public final LJI:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

.field public final LJII:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

.field public LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:[F

.field public LJIILJJIL:Landroid/opengl/EGLContext;

.field public LJIILL:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

.field public LJIILLIIL:J

.field public LJIIZILJ:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;-><init>()V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->BT601_LIMITED_RANGE:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    iput-object v0, p0, LX/0pXB;->LJII:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    iput-object v0, p0, LX/0pXB;->LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    iput-object p1, p0, LX/0pXB;->LJI:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    sget-object v1, LX/0pXL;->LIZ:[I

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

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object v0, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v1, 0x0

    :goto_0
    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0pXB;->LIZIZ:[Ljava/nio/ByteBuffer;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0pXB;->LIZJ:[I

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object v0, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object v0, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    iput-object v0, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    goto :goto_0
.end method

.method public static final LJIILLIIL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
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

    iget-object v4, p0, LX/0pXB;->LJIILL:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pXB;->LJIILJJIL:Landroid/opengl/EGLContext;

    iget v2, p0, LX/0pXB;->LJIIL:I

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;->OnFrameDestroyed(Landroid/opengl/EGLContext;IJ)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/opengl/EGLContext;)Z
    .locals 1

    iput-object p1, p0, LX/0pXB;->LJIILJJIL:Landroid/opengl/EGLContext;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(Ljava/nio/ByteBuffer;)Z
    .locals 1

    invoke-static {p1}, LX/0pXB;->LJIILLIIL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pXB;->LJ:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(J)Z
    .locals 1

    iput-wide p1, p0, LX/0pXB;->LJIILLIIL:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 1

    iput-wide p1, p0, LX/0pXB;->LJIIZILJ:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/lyrax/legacy/engine/data/VideoRotation;)Z
    .locals 1

    iput-object p1, p0, LX/0pXB;->LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Ljava/nio/ByteBuffer;)Z
    .locals 1

    invoke-static {p1}, LX/0pXB;->LJIILLIIL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pXB;->LIZLLL:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(I)Z
    .locals 2

    iget-object v1, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput p1, p0, LX/0pXB;->LJIIL:I

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL([F)Z
    .locals 1

    iput-object p1, p0, LX/0pXB;->LJIILIIL:[F

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL(J)Z
    .locals 1

    iput-wide p1, p0, LX/0pXB;->LJIIIZ:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIZILJ(ILjava/nio/ByteBuffer;)V
    .locals 2

    iget-object v1, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXB;->LIZIZ:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, LX/0pXB;->LJIILLIIL(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, LX/0pXB;->LIZIZ:[Ljava/nio/ByteBuffer;

    aput-object v1, v0, p1

    return-void
.end method

.method public final LJIJ(II)V
    .locals 2

    iget-object v1, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->GL_TEXTURE:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXB;->LIZIZ:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0pXB;->LIZJ:[I

    aput p2, v0, p1

    return-void
.end method

.method public final LJIJI(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pXB;->LJIILL:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

    return-void

    :cond_0
    new-instance v0, LX/0pXE;

    invoke-direct {v0, p1}, LX/0pXE;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/0pXB;->LJIILL:Lcom/ss/lyrax/legacy/engine/video/VideoFrame$OnFrameDestroyedListener;

    return-void
.end method

.method public final getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJII:Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    return-object v0
.end method

.method public final getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoContentType;->NORMAL_FRAME:Lcom/ss/lyrax/legacy/engine/data/VideoContentType;

    return-object v0
.end method

.method public final getEGLContext()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJIILJJIL:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExternalDataInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJ:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJFF:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    return-object v0
.end method

.method public final getGLSync()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0pXB;->LJIIJJI:I

    return v0
.end method

.method public final getNumberOfPlanes()I
    .locals 1

    iget-object v0, p0, LX/0pXB;->LIZIZ:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    return v0
.end method

.method public final getOriginalCaptureTimestampMs()J
    .locals 2

    iget-wide v0, p0, LX/0pXB;->LJIILLIIL:J

    return-wide v0
.end method

.method public final getOriginalEffectTimestampMs()J
    .locals 2

    iget-wide v0, p0, LX/0pXB;->LJIIZILJ:J

    return-wide v0
.end method

.method public final getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJI:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    return-object v0
.end method

.method public final getPlaneData(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final getPlaneStride(I)I
    .locals 1

    iget-object v0, p0, LX/0pXB;->LIZJ:[I

    aget v0, v0, p1

    return v0
.end method

.method public final getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    return-object v0
.end method

.method public final getSupplementaryInfo()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pXB;->LIZLLL:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final getTextureID()I
    .locals 1

    iget v0, p0, LX/0pXB;->LJIIL:I

    return v0
.end method

.method public final getTextureMatrix()[F
    .locals 1

    iget-object v0, p0, LX/0pXB;->LJIILIIL:[F

    return-object v0
.end method

.method public final getTimeStampUs()J
    .locals 2

    iget-wide v0, p0, LX/0pXB;->LJIIIZ:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0pXB;->LJIIJ:I

    return v0
.end method
