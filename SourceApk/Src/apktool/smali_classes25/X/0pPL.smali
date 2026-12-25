.class public final LX/0pPL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pTS;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

.field public LIZJ:J

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pPL;->LIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/0pPL;->LIZIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iput-wide p2, p0, LX/0pPL;->LIZJ:J

    return-void
.end method

.method public static LIZIZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pMR;F)LX/0pPL;
    .locals 8

    const/4 v2, 0x5

    const-string v4, "LegacyShortVideoAudioPlayer"

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->startPlayer()I

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->createRenderSink()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "create failed, render sink absent"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    const-wide/16 v5, 0x0

    invoke-virtual {v7, v5, v6}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setQuirks(J)V

    invoke-virtual {v7, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setPlayerVolume(F)V

    invoke-virtual {p1}, LX/0pMQ;->LJIIL()I

    move-result p2

    const-string p1, " channel:"

    const/4 p0, 0x2

    if-lez p2, :cond_2

    :try_start_0
    invoke-static {v7, p2, p0}, Lcom/ss/lyrax/live_core/core/engine/ShortVideoAudioPushManager;->getAudioLongAddress(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "created sampleHz:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " addr:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0pPL;

    invoke-direct {v0, v7, v1, v2}, LX/0pPL;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;J)V

    return-object v0

    :catchall_0
    move-exception v2

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v1, 0x6

    const-string v0, "create failed, getAudioLongAddress threw"

    invoke-static {v1, v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create failed, sampleHz:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    const-string v0, "create skipped, adm or builder absent"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ()J
    .locals 3

    iget-object v2, p0, LX/0pPL;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pPL;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/0pPL;->LIZJ:J

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pPL;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pPL;->LIZLLL:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pPL;->LIZLLL:Z

    iget-object v0, p0, LX/0pPL;->LIZIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pPL;->LIZIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pPL;->LIZJ:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setVolume(F)V
    .locals 2

    iget-object v1, p0, LX/0pPL;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pPL;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pPL;->LIZIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setPlayerVolume(F)V

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
