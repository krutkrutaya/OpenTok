.class public abstract LX/0CuK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ClV;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Landroid/media/MediaCodec;

.field public final LIZJ:LX/1fPp;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Landroid/view/Surface;

.field public final LJI:Ljava/lang/String;

.field public LJII:Lcom/ss/ttm/player/DummySurface;

.field public LJIIIIZZ:I

.field public final LJIIIZ:[I

.field public LJIIJ:Z

.field public final LJIIJJI:LX/0q3P;

.field public LJIIL:Z

.field public final LJIILIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z

.field public LJIILL:LX/0q3R;

.field public LJIILLIIL:LX/0qXw;

.field public LJIIZILJ:LX/0Ca3;

.field public LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJI:Landroid/os/HandlerThread;

.field public LJIJJ:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;LX/0q3P;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReuseCodecAdapter["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CuK;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0CuK;->LJIILIIL:Ljava/util/HashSet;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0CuK;->LJIIIZ:[I

    sget-object v0, LX/0qXw;->Uninitialized:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    sget-object v0, LX/0q3R;->CODEC_RESULT_NO:LX/0q3R;

    iput-object v0, p0, LX/0CuK;->LJIILL:LX/0q3R;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CuK;->LJIIJ:Z

    iput v0, p0, LX/0CuK;->LJIIIIZZ:I

    iput-object p1, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    iput-object p2, p0, LX/0CuK;->LJIIJJI:LX/0q3P;

    new-instance v3, LX/1fPp;

    iget v2, p2, LX/0q3P;->LIZLLL:I

    iget v1, p2, LX/0q3P;->LJ:I

    iget v0, p2, LX/0q3P;->LJFF:I

    invoke-direct {v3, v2, v1, v0}, LX/1fPp;-><init>(III)V

    iput-object v3, p0, LX/0CuK;->LIZJ:LX/1fPp;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0CuK;->LIZLLL:Ljava/lang/String;

    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x19

    if-gt v1, v0, :cond_1

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0ClS;->LIZIZ:Ljava/lang/String;

    const-string v0, "flounder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "flounder_lte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "grouper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "tilapia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CuK;->LIZ:Z

    iput-boolean v0, p0, LX/0CuK;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 1

    iget-object v0, p0, LX/0CuK;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 8

    const/4 v3, 0x0

    move-object v2, p0

    iput-boolean v3, v2, LX/0CuK;->LJIILJJIL:Z

    iget-object v1, v2, LX/0CuK;->LJIILLIIL:LX/0qXw;

    sget-object v0, LX/0qXw;->Uninitialized:LX/0qXw;

    move-object v7, p2

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v1, v2, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v7, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2, v7}, LX/0CuK;->LJIILJJIL(Landroid/view/Surface;)V

    sget-object v0, LX/0qXw;->Configured:LX/0qXw;

    iput-object v0, v2, LX/0CuK;->LJIILLIIL:LX/0qXw;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    instance-of v0, v5, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v5, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_0

    const/16 v3, 0x3e9

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0CuK;->LJIIIZ(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    throw v5

    :cond_1
    const/16 v3, 0x3e8

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    iget-object v1, v2, LX/0CuK;->LJIIIZ:[I

    aput v3, v1, v3

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-virtual {v2, v7}, LX/0CuK;->LJIIJ(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0ClD;LX/0CZz;)V
    .locals 3

    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x17

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0CuK;->LJIIZILJ:LX/0Ca3;

    if-nez v0, :cond_1

    new-instance v0, LX/0Ca3;

    invoke-direct {v0, p1, p2}, LX/0Ca3;-><init>(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;LX/0CZz;)V

    iput-object v0, p0, LX/0CuK;->LJIIZILJ:LX/0Ca3;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc2_async"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0CuK;->LJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0CuK;->LJIJI:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LX/0CuK;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    iget-object v0, p0, LX/0CuK;->LJIIZILJ:LX/0Ca3;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    return-void

    :cond_1
    iput-object p2, v0, LX/0Ca3;->LIZ:LX/0CZy;

    iput-object p1, v0, LX/0Ca3;->LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    return-void
.end method

.method public final LJ()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setReusable ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v0, p0, LX/0CuK;->LJIJJ:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0CuK;->LJIIJ:Z

    return v0
.end method

.method public abstract LJII(LX/0q3P;)LX/0q3R;
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    iget-object v5, v0, LX/0CuK;->LJFF:Landroid/view/Surface;

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CuK;->LJIIIZ(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CuK;->LJIIJ:Z

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_0

    if-nez p5, :cond_1

    const/16 p1, 0x3eb

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasReused:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0CuK;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p5}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x3ec

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/view/Surface;)V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    move-object v6, p1

    move-object v1, p0

    invoke-virtual {v1, v6}, LX/0CuK;->LJIILJJIL(Landroid/view/Surface;)V

    iget-object v0, v1, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    const/16 v2, 0x1f41

    :goto_0
    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0CuK;->LJIIIZ(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    throw v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x1f40

    goto :goto_0
.end method

.method public LJIIJJI()Z
    .locals 2

    iget-boolean v0, p0, LX/0CuK;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CuK;->LJIJJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0ClK;->LJI:LX/0ClK;

    iget-boolean v0, v1, LX/0ClK;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0ClK;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(IIIIJ)V
    .locals 8

    sget-object v1, LX/0q3S;->LIZ:[I

    iget-object v0, p0, LX/0CuK;->LJIILL:LX/0q3R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    sget-object v0, LX/0q3R;->CODEC_RESULT_NO:LX/0q3R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0q3R;->CODEC_RESULT_YES_WITH_RECONFIGURATION:LX/0q3R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-wide v5, p5

    move v7, p4

    move v4, p3

    move v3, p2

    move v2, p1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0q3R;->CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:LX/0q3R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, LX/0CuK;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CuK;->LJ:Z

    iget-object v1, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    sget-object v0, LX/0qXw;->Uninitialized:LX/0qXw;

    if-eq v1, v0, :cond_1

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop codec, state ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop codec error ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v2, LX/0ptG;

    invoke-direct {v2, p0}, LX/0ptG;-><init>(LX/0CuK;)V

    sget-object v0, LX/0pcc;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0pcc;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, LX/0qXw;->Uninitialized:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0ptG;->run()V

    goto :goto_1
.end method

.method public final LJIILJJIL(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CuK;->LJFF:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " CodecAdapterSetSurface surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, LX/0CuK;->LJFF:Landroid/view/Surface;

    return-void
.end method

.method public final dequeueInputBuffer(J)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    sget-object v0, LX/0qXw;->Running:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    const/16 v1, 0x7d1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d0

    goto :goto_0
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    iget-object v1, p0, LX/0CuK;->LJIILIIL:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/16 v1, 0xbb8

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/16 v1, 0xbb9

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final flush()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    sget-object v0, LX/0qXw;->Flushed:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/16 v1, 0xfa0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    const/16 v1, 0xfa1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 18

    :try_start_0
    move/from16 v8, p6

    move-wide/from16 v9, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move/from16 v5, p1

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0CuK;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {v4 .. v10}, LX/0CuK;->LJIIL(IIIIJ)V

    return-void

    :cond_0
    iget-object v11, v4, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    move v12, v5

    move v13, v6

    move v14, v7

    move-wide v15, v9

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_2

    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_3

    const/16 v2, 0x138a

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " presentationTimeUs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " flags = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1
    const/16 v2, 0x1388

    goto :goto_0

    :cond_2
    const/16 v2, 0x1389

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CuK;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0CuK;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, LX/0CuK;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0CuK;->LJII:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    iput-object v0, p0, LX/0CuK;->LJII:Lcom/ss/ttm/player/DummySurface;

    :cond_0
    iget-object v0, p0, LX/0CuK;->LJII:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {p0, v0}, LX/0CuK;->LJIIJ(Landroid/view/Surface;)V

    sget-object v1, LX/0ClK;->LJI:LX/0ClK;

    iget-boolean v0, v1, LX/0ClK;->LIZLLL:Z

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0CuL;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0ClK;->LJFF:LX/0ClN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0ClN;->LIZIZ:LX/0ClO;

    invoke-virtual {v0, p0}, LX/0ClO;->LIZIZ(LX/0CuK;)V

    iget-object v0, v1, LX/0ClN;->LIZ:LX/0ClO;

    invoke-virtual {v0, p0}, LX/0ClO;->LIZ(LX/0CuK;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0CuO;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0ClK;->LIZIZ:LX/0ClN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0ClN;->LIZIZ:LX/0ClO;

    invoke-virtual {v0, p0}, LX/0ClO;->LIZIZ(LX/0CuK;)V

    iget-object v0, v1, LX/0ClN;->LIZ:LX/0ClO;

    invoke-virtual {v0, p0}, LX/0ClO;->LIZ(LX/0CuK;)V

    return-void

    :cond_3
    sget-object v1, LX/0ClK;->LJI:LX/0ClK;

    iget-boolean v0, v1, LX/0ClK;->LIZLLL:Z

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/0CuL;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ClK;->LJFF:LX/0ClN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0ClN;->LIZIZ:LX/0ClO;

    invoke-virtual {v0, p0}, LX/0ClO;->LIZIZ(LX/0CuK;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/0CuK;->LJIILIIL()V

    sget-object v0, LX/0qXw;->Released:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    return-void

    :cond_5
    instance-of v0, p0, LX/0CuO;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ClK;->LIZIZ:LX/0ClN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0ClN;->LIZIZ:LX/0ClO;

    invoke-virtual {v0, p0}, LX/0ClO;->LIZIZ(LX/0CuK;)V

    goto :goto_0
.end method

.method public final releaseOutputBuffer(IJ)V
    .locals 4

    iget-object v1, p0, LX/0CuK;->LJIILIIL:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    const/16 v2, 0x1770

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseOutputBuffer index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderTimestampNs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x1771

    goto :goto_0
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0CuK;->LJIILIIL:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    sget-object v0, LX/0qXw;->Flushed:LX/0qXw;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", releaseOutputBuffer failed, ignore e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_2

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    const/16 v1, 0x1771

    :goto_0
    iget-object v0, p0, LX/0CuK;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    const/16 v1, 0x1770

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0CuK;->LJIIJ(Landroid/view/Surface;)V

    return-void
.end method

.method public final start()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    sget-object v0, LX/0qXw;->Configured:LX/0qXw;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0qXw;->Flushed:LX/0qXw;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0CuK;->LJIIZILJ:LX/0Ca3;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    sget-object v0, LX/0qXw;->Running:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v1, LX/0ClS;->LIZ:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_3

    instance-of v0, v2, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    const/16 v1, 0x2328

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0CuK;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    const/16 v1, 0x2329

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final stop()V
    .locals 2

    invoke-virtual {p0}, LX/0CuK;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0CuK;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, LX/0qXw;->Uninitialized:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CuK;->LJIIJ:Z

    sget-object v0, LX/0qXw;->Uninitialized:LX/0qXw;

    iput-object v0, p0, LX/0CuK;->LJIILLIIL:LX/0qXw;

    throw v1

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mReleaseCalled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0CuK;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRecycled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0CuK;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
