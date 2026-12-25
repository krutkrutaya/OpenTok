.class public final LX/0pdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pdj;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/0pdh;

.field public LIZLLL:LX/0pdh;

.field public LJ:Z

.field public final LJFF:LX/0pdl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pdf;->LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pdf;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0pdl;

    invoke-direct {v0}, LX/0pdl;-><init>()V

    iput-object v0, p0, LX/0pdf;->LJFF:LX/0pdl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pdi;)I
    .locals 13

    iget-object v7, p1, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    const/4 v5, -0x1

    if-nez v7, :cond_0

    return v5

    :cond_0
    iget v0, p1, LX/0pdi;->LIZIZ:I

    if-lez v0, :cond_9

    iget v0, p1, LX/0pdi;->LIZLLL:I

    if-lez v0, :cond_9

    iget v0, p1, LX/0pdi;->LIZJ:I

    if-lez v0, :cond_9

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget v0, p1, LX/0pdi;->LIZIZ:I

    int-to-long v3, v0

    iget v0, p1, LX/0pdi;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    :cond_3
    iget-object v1, p0, LX/0pdf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pdf;->LJ:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v5

    :cond_4
    :try_start_1
    iget-object v0, p0, LX/0pdf;->LIZLLL:LX/0pdh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v6, p0, LX/0pdf;->LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    iget v8, p1, LX/0pdi;->LIZIZ:I

    iget v9, p1, LX/0pdi;->LIZJ:I

    iget v10, p1, LX/0pdi;->LIZLLL:I

    iget-boolean v11, v0, LX/0pdh;->LIZ:Z

    iget-boolean v12, v0, LX/0pdh;->LIZIZ:Z

    invoke-interface/range {v6 .. v12}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->pushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, p0, LX/0pdf;->LJFF:LX/0pdl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pushCustomAudioFrame failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v0, v3, LX/0pdl;->LIZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0pdl;->LIZ:I

    if-eq v0, v1, :cond_5

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dropped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pdl;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames in total"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LCNativeCustomAudioProvider"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v5

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return v5
.end method

.method public final LIZIZ(LX/0pdh;)I
    .locals 3

    iget-object v2, p0, LX/0pdf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pdf;->LJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    new-instance v1, LX/0pdh;

    invoke-direct {v1}, LX/0pdh;-><init>()V

    iget-boolean v0, p1, LX/0pdh;->LIZ:Z

    iput-boolean v0, v1, LX/0pdh;->LIZ:Z

    iget-boolean v0, p1, LX/0pdh;->LIZIZ:Z

    iput-boolean v0, v1, LX/0pdh;->LIZIZ:Z

    iput-object v1, p0, LX/0pdf;->LIZJ:LX/0pdh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final start()I
    .locals 4

    const-string v1, "CustomAudioSourceProvider.start"

    const-string v0, "LiveCoreAPI"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0pdf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pdf;->LJ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0pdf;->LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->startCustomAudioPlay()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pdf;->LIZJ:LX/0pdh;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0pdf;->LIZLLL:LX/0pdh;

    iput-object v3, p0, LX/0pdf;->LIZJ:LX/0pdh;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdf;->LJ:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pdf;->LIZLLL:LX/0pdh;

    if-nez v0, :cond_1

    new-instance v0, LX/0pdh;

    invoke-direct {v0}, LX/0pdh;-><init>()V

    iput-object v0, p0, LX/0pdf;->LIZLLL:LX/0pdh;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_3
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final stop()I
    .locals 3

    const-string v2, "CustomAudioSourceProvider.stop"

    const-string v1, "LiveCoreAPI"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0pdf;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pdf;->LJ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, LX/0pdf;->LJ:Z

    iget-object v0, p0, LX/0pdf;->LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->stopCustomAudioPlay()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
