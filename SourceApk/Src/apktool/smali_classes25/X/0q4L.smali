.class public final LX/0q4L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0q4M;

.field public final LIZIZ:Landroid/view/Surface;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LIZLLL:Landroid/media/MediaCodec;

.field public final LJ:Landroid/media/MediaCodec$BufferInfo;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0q4M;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q4L;->LIZ:LX/0q4M;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0q4L;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0q4L;->LJ:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, LX/0q4L;->LJFF:I

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p1, LX/0q4M;->LIZLLL:LX/0q4N;

    iget-object v0, v0, LX/0q4N;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v2}, LX/0q4L;->LIZ(Landroid/media/MediaCodec;)Landroid/media/MediaFormat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    iput-object v2, p0, LX/0q4L;->LIZLLL:Landroid/media/MediaCodec;

    iput-object v0, p0, LX/0q4L;->LIZIZ:Landroid/view/Surface;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/1ahD;

    sget-object v1, LX/0qq2;->ENCODER_INITIALIZATION_FAILED:LX/0qq2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(Landroid/media/MediaCodec;)Landroid/media/MediaFormat;
    .locals 4

    iget-object v3, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget-object v0, v3, LX/0q4M;->LIZLLL:LX/0q4N;

    iget-object v2, v0, LX/0q4N;->LIZ:Ljava/lang/String;

    iget v1, v3, LX/0q4M;->LIZ:I

    iget v0, v3, LX/0q4M;->LIZIZ:I

    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget v1, v0, LX/0q4M;->LJ:I

    const-string v0, "bitrate"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget v1, v0, LX/0q4M;->LIZJ:I

    const-string v0, "frame-rate"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget-object v0, v0, LX/0q4M;->LIZLLL:LX/0q4N;

    iget v1, v0, LX/0q4N;->LIZIZ:I

    const-string v0, "profile"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget-object v1, v0, LX/0q4M;->LIZLLL:LX/0q4N;

    iget-object v0, v1, LX/0q4N;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/1ah2;->LJIILIIL:LX/0q4K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0q4N;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0q4K;->LIZJ(LX/0q4N;)LX/0q4O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0q4O;->LIZ:I

    iget-object v1, v1, LX/0q4N;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "video/hevc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2aaaaaa

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    shr-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    const-string v1, "level"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget-object v0, v0, LX/0q4M;->LIZLLL:LX/0q4N;

    iget-object v0, v0, LX/0q4N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v1

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget v0, v0, LX/0q4M;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0q4L;->LIZ:LX/0q4M;

    iget v1, v0, LX/0q4M;->LJFF:I

    const-string v0, "bitrate-mode"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    return-object v3
.end method

.method public final LIZIZ(ZLX/0q4P;)V
    .locals 12

    iget-object v6, p0, LX/0q4L;->LIZLLL:Landroid/media/MediaCodec;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0q4L;->LJI:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v6}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v2, p0, LX/0q4L;->LJI:Z

    :cond_1
    const-wide/16 v10, 0x0

    if-eqz p1, :cond_9

    const-wide/16 v1, 0x2710

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v3, 0x1f4

    add-long/2addr v10, v3

    :goto_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    iget-object v0, p0, LX/0q4L;->LJ:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v6, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-ltz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x2

    if-ne v8, v0, :cond_5

    iget v0, p0, LX/0q4L;->LJFF:I

    if-gez v0, :cond_4

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0q4P;->LIZIZ(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, LX/0q4L;->LJFF:I

    :cond_4
    const/16 v0, 0x7d0

    if-ge v4, v0, :cond_7

    goto :goto_2

    :cond_5
    if-ltz v8, :cond_4

    invoke-virtual {v6, v8}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v7, p0, LX/0q4L;->LJ:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_3
    if-eqz v9, :cond_6

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_6

    if-nez v3, :cond_6

    iget v0, p0, LX/0q4L;->LJFF:I

    if-ltz v0, :cond_6

    invoke-interface {p2, v0, v7, v9}, LX/0q4P;->LIZJ(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/0q4L;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    invoke-virtual {v6, v8, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, LX/0q4L;->LJ:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0q4L;->LIZLLL:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0q4L;->LIZLLL:Landroid/media/MediaCodec;

    :try_start_2
    iget-object v0, p0, LX/0q4L;->LIZIZ:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
