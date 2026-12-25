.class public final LX/0pip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVG;


# instance fields
.field public final LIZ:LX/0pir;

.field public volatile LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

.field public final LIZJ:F

.field public LIZLLL:I

.field public final LJ:LX/0pdo;

.field public final LJFF:LX/0pdo;

.field public final LJI:LX/0pdo;

.field public LJII:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pir;

    new-instance v0, LX/0pis;

    invoke-direct {v0}, LX/0pis;-><init>()V

    invoke-direct {v1, v0}, LX/0pir;-><init>(LX/0pj6;)V

    iput-object v1, p0, LX/0pip;->LIZ:LX/0pir;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pip;->LIZJ:F

    const/4 v6, 0x0

    iput v6, p0, LX/0pip;->LIZLLL:I

    new-instance v0, LX/0pdo;

    invoke-direct {v0}, LX/0pdo;-><init>()V

    iput-object v0, p0, LX/0pip;->LJ:LX/0pdo;

    new-instance v0, LX/0pdo;

    invoke-direct {v0}, LX/0pdo;-><init>()V

    iput-object v0, p0, LX/0pip;->LJFF:LX/0pdo;

    new-instance v0, LX/0pdo;

    invoke-direct {v0}, LX/0pdo;-><init>()V

    iput-object v0, p0, LX/0pip;->LJI:LX/0pdo;

    new-instance v5, LX/0piu;

    invoke-direct {v5, p0}, LX/0piu;-><init>(LX/0pip;)V

    iput-object p1, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    iget-object v0, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    if-eqz v0, :cond_0

    iput v6, p0, LX/0pip;->LIZLLL:I

    check-cast v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v6}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeSetMixingType(JI)I

    :cond_0
    invoke-virtual {p1, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ(Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/nio/Buffer;IIIJ)V
    .locals 12

    iget-object v1, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pip;->LIZ:LX/0pir;

    invoke-virtual {v0}, LX/0pir;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v7, p1

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    move/from16 v11, p4

    mul-int/2addr p2, v11

    const/4 v4, 0x2

    mul-int/lit8 v9, p2, 0x2

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v9, :cond_2

    iget-object v2, p0, LX/0pip;->LJI:LX/0pdo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioData buffer is shorter than one frame, dropped: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0pdo;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v8

    check-cast v1, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v5, v1, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    move v10, p3

    invoke-static/range {v5 .. v11}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativePushAudioFrame(JLjava/nio/ByteBuffer;IIII)I

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v2, p0, LX/0pip;->LJ:LX/0pdo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pushAudioFrame failed, ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0pdo;->LIZ(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0pip;->LJFF:LX/0pdo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioData requires a direct ByteBuffer, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/0pdo;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x2

    check-cast v2, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZJ(II)I

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0pip;->LIZJ:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pip;->LJII:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pip;->LJII:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pip;->LIZ:LX/0pir;

    iput-boolean v1, v0, LX/0pir;->LIZLLL:Z

    iget-object v0, v0, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZLLL()I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ(Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ()I

    iput-object v0, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final start()V
    .locals 12

    iget-object v5, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pip;->LIZ:LX/0pir;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pir;->LIZJ:Z

    iput-boolean v0, v2, LX/0pir;->LIZLLL:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v2, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget v11, p0, LX/0pip;->LIZLLL:I

    check-cast v5, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    iget-wide v6, v5, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeOpenCustomSource(JIIII)I

    :cond_1
    iget-wide v1, v5, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeStart(J)I

    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0pip;->LIZIZ:Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZLLL()I

    :cond_0
    iget-object v1, p0, LX/0pip;->LIZ:LX/0pir;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pir;->LIZLLL:Z

    iget-object v0, v1, LX/0pir;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
