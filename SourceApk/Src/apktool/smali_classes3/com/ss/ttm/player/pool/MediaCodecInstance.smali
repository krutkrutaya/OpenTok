.class public final Lcom/ss/ttm/player/pool/MediaCodecInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;


# instance fields
.field public LIZ:Landroid/media/MediaCodec;

.field public LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:LX/1bQs;

.field public volatile LIZLLL:I

.field public volatile LJ:I

.field public LJFF:J

.field public final LJI:Z

.field public final LJII:[J

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public final LJIIJ:I

.field public volatile LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

.field public final LJIIL:Ljava/util/concurrent/locks/ReentrantLock;

.field public LJIILIIL:LX/0Ca3;

.field public LJIILJJIL:Landroid/os/Handler;

.field public LJIILL:Landroid/os/HandlerThread;

.field public LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

.field public LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

.field public LJIJ:Landroid/view/Surface;


# direct methods
.method public constructor <init>(JZZIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1bQs;->Empty:LX/1bQs;

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    iput-wide p1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJFF:J

    iput-boolean p6, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    const/16 v0, 0xc

    new-array v0, v0, [J

    :goto_0
    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJII:[J

    iput-boolean p3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    iput-boolean p4, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    iput p5, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ:I

    if-nez p7, :cond_0

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    :cond_0
    iput-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz p4, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0AWh;->Codec:LX/0AWh;

    invoke-static {p0, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " + use sc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reusable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MCInstance"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static native nativeDiscard(J)V
.end method

.method public static native nativeRecycle(J)I
.end method


# virtual methods
.method public final LIZ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL:Landroid/os/Handler;

    return-object v0
.end method

.method public final synthetic LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    const-string v2, "MCInstance"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[action] configure crypto state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    sget-object v0, LX/1bQs;->ExecutingFlushed:LX/1bQs;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->setOutputSurface(Landroid/view/Surface;)V

    :cond_0
    sget-object v0, LX/1bQq;->LLJJIJI:LX/1bQq;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ".secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    .locals 10

    :try_start_0
    move v4, p1

    iget-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    move-wide v7, p4

    move-object v6, p3

    move v5, p2

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x1f40

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "queueSecureInputBuffer"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final synthetic LJFF()V
    .locals 0

    return-void
.end method

.method public final synthetic LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0CZz;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL:LX/0Ca3;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ca3;

    invoke-direct {v0, p0, p1}, LX/0Ca3;-><init>(Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;LX/0CZz;)V

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL:LX/0Ca3;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc_pool_async"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL:LX/0Ca3;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    iput-object p1, v0, LX/0Ca3;->LIZ:LX/0CZy;

    iput-object p0, v0, LX/0Ca3;->LIZIZ:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    const-string v1, "MCInstance"

    const-string/jumbo v0, "setCallback reuse wrapper"

    invoke-static {p0, v1, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public final LJIIIIZZ(LX/1bQq;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    sget-object v0, LX/1bQr;->LIZ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state reject action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MCInstance"

    invoke-static {p0, v0, v1}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIIZ(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->getSurface()Landroid/view/Surface;

    move-result-object v1

    :goto_0
    const-string v2, "MCInstance"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "codecConfigure flags="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " external="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " crypto="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    move-object v1, p2

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " descrambler="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL(I)V

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v1, p3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL(I)V

    iput-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ:Landroid/view/Surface;

    sget-object v0, LX/1bQq;->LLJJIJI:LX/1bQq;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ(LX/1bQq;)V

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x7d0

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", descrambler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "configure"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iput p1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZLLL:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x100

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "codec exception source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " usedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reusable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " th="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_3

    move-object v1, p4

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    const-string v0, " diagnostic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recoverable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transient="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sysErrorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, p4, :cond_1

    const-string v0, " cause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lez v0, :cond_2

    const-string v0, " at="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "MCInstance"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p4, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_0

    const-string v0, " cryptoErrorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p4

    check-cast v0, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    return-void
.end method

.method public final LJIIL(I)V
    .locals 6

    iget-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJII:[J

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v2, p1

    iget-object v5, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJII:[J

    add-int/lit8 v4, p1, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    aput-wide v2, v5, v4

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ:I

    and-int/lit8 v0, v0, 0x1

    const-string v2, "MCInstance"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-nez v0, :cond_0

    sget-object v0, LX/0AWh;->PoolPlaceHolder:LX/0AWh;

    invoke-static {p0, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create new dummySurfaceControl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->setOutputSurface(Landroid/view/Surface;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create new dummySurface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/view/Surface;)V
    .locals 3

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "release placeholder on new surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MCInstance"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    :cond_3
    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v1, :cond_0

    sget-object v0, LX/0AWh;->PoolPlaceHolder:LX/0AWh;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/TTPlayerSurface;->LIZLLL(LX/0AWh;)V

    iput-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    return-void
.end method

.method public final LJIILL(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL:Landroid/os/Handler;

    new-instance v3, Ljava/util/concurrent/FutureTask;

    invoke-direct {v3, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->run()V

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "codec handler closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-object v1

    :catch_1
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "codec handler unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL()J
    .locals 5

    const-string v4, "MCInstance"

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1bQs;->Released:LX/1bQs;

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttm/player/DummySurface;->release()V

    iput-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    :cond_2
    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v1, :cond_3

    sget-object v0, LX/0AWh;->PoolPlaceHolder:LX/0AWh;

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/TTPlayerSurface;->LIZLLL(LX/0AWh;)V

    iput-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ:Lcom/ss/ttm/player/TTPlayerSurface;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec surface release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    iput-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    sget-object v1, LX/0AWh;->Codec:LX/0AWh;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    iput-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec handler quit failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iput-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL:Landroid/os/HandlerThread;

    iput-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJFF:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJFF:J

    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    sget-object v0, LX/1bQs;->Released:LX/1bQs;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1bQq;->LLJJJJ:LX/1bQq;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ(LX/1bQq;)V

    :cond_6
    return-wide v2

    :cond_7
    throw v2

    :cond_8
    throw v2
.end method

.method public final LJIIZILJ(LX/1bQq;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    sget-object v0, LX/1bQr;->LIZ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "MCInstance"

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state transition rejected action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bQs;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state transition action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public canonicalName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->codecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public codecInfo()Landroid/media/MediaCodecInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    return-object v0
.end method

.method public codecStartupTiming()[J
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJII:[J

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public create(Ljava/lang/String;)I
    .locals 5

    const-string v3, "MCInstance"

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[action] start: codecName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1bQq;->LL:LX/1bQq;

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return v4

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "create fail: inner SurfaceControl is invalid"

    invoke-static {p0, v3, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return v4

    :cond_2
    :try_start_2
    iput-object p1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL(I)V

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL(I)V

    invoke-virtual {p0, v2}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ(LX/1bQq;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return v1

    :catch_0
    move-exception v3

    :try_start_4
    const-string v2, "create"

    const/16 v0, 0x3e8

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public final dequeueInputBuffer(J)I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x1b58

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "timeoutUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dequeueInputBuffer"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x2328

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "timeoutUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dequeueOutputBuffer"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public detachCallbacks()V
    .locals 1

    new-instance v0, LX/0q5F;

    invoke-direct {v0, p0}, LX/0q5F;-><init>(Lcom/ss/ttm/player/pool/MediaCodecInstance;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public drainStagedCallbacks()V
    .locals 1

    new-instance v0, LX/0q5E;

    invoke-direct {v0, p0}, LX/0q5E;-><init>(Lcom/ss/ttm/player/pool/MediaCodecInstance;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILL(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[action] flush state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MCInstance"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    sget-object v1, LX/1bQq;->LLJJIJIL:LX/1bQq;

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ(LX/1bQq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v2, "flush"

    const/16 v0, 0x1388

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public forceRelease()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    const-string v4, "MCInstance"

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->detachCallbacks()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "codec detach before release failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force release done nativeHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_1
    move-exception v3

    :try_start_2
    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJI:Z

    if-eqz v0, :cond_1

    const-string/jumbo v2, "release"

    const/16 v0, 0xfa0

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public getCodecState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getInnerSurface()Lcom/ss/ttm/player/TTPlayerSurface;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public getReuseCount()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJ:I

    return v0
.end method

.method public prepareRunning(Landroid/media/MediaFormat;Landroid/media/MediaCrypto;Z)V
    .locals 2

    invoke-static {p3}, Lcom/ss/ttm/player/DummySurface;->newInstanceV17(Z)Lcom/ss/ttm/player/DummySurface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL:Lcom/ss/ttm/player/DummySurface;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->start()V

    iget-object v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    sget-object v0, LX/1bQs;->ExecutingRunning:LX/1bQs;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "codec not running"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 10

    :try_start_0
    move-wide v7, p4

    move v6, p3

    move v5, p2

    move/from16 v9, p6

    move v4, p1

    iget-object v3, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x1f40

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", presentationTimeUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "queueInputBuffer"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public release()V
    .locals 7

    const-string v4, "MCInstance"

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[action] release state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " retain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZLLL:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1bQq;->LLJJJJ:LX/1bQq;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_1
    :try_start_1
    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZLLL:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-wide/16 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/1bQq;->LLJJIJIL:LX/1bQq;

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->flush()V

    iget-wide v1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJFF:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL()V

    iget-wide v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJFF:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->nativeRecycle(J)I

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJ:I

    const-string/jumbo v0, "release codec retain, recycled"

    invoke-static {p0, v4, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catch_0
    :try_start_3
    const-string/jumbo v0, "retain failed, fall back to real release"

    invoke-static {p0, v4, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILLIIL()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->nativeDiscard(J)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "release done nativeHandle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public final releaseOutputBuffer(IJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x2710

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", releaseNanoTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final releaseOutputBuffer(IZ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x2710

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", render="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "MCInstance"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "use inner surface control, block inject surface"

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerSurface;->getSurface()Landroid/view/Surface;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ:Landroid/view/Surface;

    goto :goto_1

    :cond_1
    move-object v5, p1

    goto :goto_0

    :goto_1
    if-ne v0, p1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_2
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[action] setOutputSurface external="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    invoke-virtual {p0, v5}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILJJIL(Landroid/view/Surface;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object p1, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ:Landroid/view/Surface;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v4

    const/16 v0, 0x2af8

    :try_start_6
    invoke-static {v0, v4}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v3

    const-string/jumbo v2, "setOutputSurface"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "external="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0, v4}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final start()V
    .locals 4

    const-string v2, "MCInstance"

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[action] start state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reusable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " surfacecontrol= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1bQq;->LLJJIJIIJIL:LX/1bQq;

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :cond_0
    const/16 v0, 0x8

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL(I)V

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIL(I)V

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ(LX/1bQq;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start ok state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    const-string/jumbo v2, "start"

    const/16 v0, 0xbb8

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJJI()V

    :try_start_0
    const-string v2, "MCInstance"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[action] stop state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZJ:LX/1bQs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " retain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZLLL:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZLLL:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/1bQq;->LLJJJ:LX/1bQq;

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIIIZZ(LX/1bQq;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p0, v1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIZILJ(LX/1bQq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    const-string/jumbo v2, "stop"

    const/16 v0, 0xfa0

    invoke-static {v0, v3}, LX/0plR;->LIZ(ILjava/lang/Throwable;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIJ()V

    throw v0
.end method

.method public supportsSize(Ljava/lang/String;II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->codecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    return v0
.end method
