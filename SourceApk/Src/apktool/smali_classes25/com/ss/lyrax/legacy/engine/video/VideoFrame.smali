.class public abstract Lcom/ss/lyrax/legacy/engine/video/VideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0pXF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0pXF;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0pXF;-><init>(LY/ARunnableS72S0100000_23_I1;)V

    iput-object v2, p0, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LIZ:LX/0pXF;

    return-void
.end method


# virtual methods
.method public abstract LJI()V
.end method

.method public abstract LJII(Landroid/opengl/EGLContext;)Z
.end method

.method public abstract LJIIIIZZ(Ljava/nio/ByteBuffer;)Z
.end method

.method public abstract LJIIIZ(J)Z
.end method

.method public abstract LJIIJ(J)Z
.end method

.method public abstract LJIIJJI(Lcom/ss/lyrax/legacy/engine/data/VideoRotation;)Z
.end method

.method public abstract LJIIL(Ljava/nio/ByteBuffer;)Z
.end method

.method public abstract LJIILIIL(I)Z
.end method

.method public abstract LJIILJJIL([F)Z
.end method

.method public abstract LJIILL(J)Z
.end method

.method public abstract getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;
.end method

.method public abstract getContentType()Lcom/ss/lyrax/legacy/engine/data/VideoContentType;
.end method

.method public abstract getEGLContext()Landroid/opengl/EGLContext;
.end method

.method public abstract getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;
.end method

.method public abstract getExternalDataInfo()Ljava/nio/ByteBuffer;
.end method

.method public abstract getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;
.end method

.method public abstract getGLSync()J
.end method

.method public abstract getHeight()I
.end method

.method public abstract getNumberOfPlanes()I
.end method

.method public abstract getOriginalCaptureTimestampMs()J
.end method

.method public abstract getOriginalEffectTimestampMs()J
.end method

.method public abstract getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;
.end method

.method public abstract getPlaneData(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract getPlaneStride(I)I
.end method

.method public abstract getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;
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

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LIZ:LX/0pXF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pXF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pXF;->LIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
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
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LIZ:LX/0pXF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pXF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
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
