.class public final LX/0pdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pdj;


# instance fields
.field public final LIZ:LX/0pJh;

.field public final LIZIZ:Ljava/lang/Object;

.field public LIZJ:LX/0pdh;

.field public LIZLLL:LX/0pdh;

.field public LJ:Z

.field public volatile LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0pJh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pdg;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdg;->LJ:Z

    iput-boolean v0, p0, LX/0pdg;->LJI:Z

    iput-object p1, p0, LX/0pdg;->LIZ:LX/0pJh;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pdi;)I
    .locals 9

    iget-object v1, p1, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    const/4 v5, -0x1

    if-eqz v1, :cond_5

    iget v0, p1, LX/0pdi;->LIZIZ:I

    if-lez v0, :cond_5

    iget v0, p1, LX/0pdi;->LIZLLL:I

    if-lez v0, :cond_5

    iget v0, p1, LX/0pdi;->LIZJ:I

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v0, p1, LX/0pdi;->LIZIZ:I

    int-to-long v3, v0

    iget v0, p1, LX/0pdi;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    iget-object v0, p1, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p1, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v1, p0, LX/0pdg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0pdi;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0pdg;->LJ:Z

    if-nez v0, :cond_3

    monitor-exit v1

    return v5

    :cond_3
    iget-object v0, p0, LX/0pdg;->LIZLLL:LX/0pdh;

    iget-object v2, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-nez v2, :cond_4

    monitor-exit v1

    return v5

    :cond_4
    iget v4, p1, LX/0pdi;->LIZIZ:I

    iget v5, p1, LX/0pdi;->LIZJ:I

    iget v6, p1, LX/0pdi;->LIZLLL:I

    iget-boolean v7, v0, LX/0pdh;->LIZ:Z

    iget-boolean v8, v0, LX/0pdh;->LIZIZ:Z

    invoke-virtual/range {v2 .. v8}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->pushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    return v5
.end method

.method public final LIZIZ(LX/0pdh;)I
    .locals 3

    iget-object v2, p0, LX/0pdg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pdg;->LJ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v1, LX/0pdh;

    invoke-direct {v1}, LX/0pdh;-><init>()V

    iget-boolean v0, p1, LX/0pdh;->LIZ:Z

    iput-boolean v0, v1, LX/0pdh;->LIZ:Z

    iget-boolean v0, p1, LX/0pdh;->LIZIZ:Z

    iput-boolean v0, v1, LX/0pdh;->LIZIZ:Z

    iput-object v1, p0, LX/0pdg;->LIZJ:LX/0pdh;

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0pdg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pdg;->LJI:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdg;->LJ:Z

    iput-object v1, p0, LX/0pdg;->LIZLLL:LX/0pdh;

    iput-object v1, p0, LX/0pdg;->LIZJ:LX/0pdh;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final start()I
    .locals 5

    const-string v1, "CustomAudioSourceProvider.start"

    const-string v0, "LiveCoreAPI"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, p0, LX/0pdg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0pdg;->LJ:Z

    const/4 v2, -0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0pdg;->LJI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pdg;->LIZ:LX/0pJh;

    iget-object v1, v0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->startCustomAudioPlay()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, p0, LX/0pdg;->LIZJ:LX/0pdh;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0pdg;->LIZLLL:LX/0pdh;

    iput-object v4, p0, LX/0pdg;->LIZJ:LX/0pdh;

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdg;->LJ:Z

    monitor-exit v3

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0pdg;->LIZLLL:LX/0pdh;

    if-nez v0, :cond_1

    new-instance v0, LX/0pdh;

    invoke-direct {v0}, LX/0pdh;-><init>()V

    iput-object v0, p0, LX/0pdg;->LIZLLL:LX/0pdh;

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iput-object v4, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    monitor-exit v3

    return v2

    :cond_4
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final stop()I
    .locals 3

    const-string v2, "CustomAudioSourceProvider.stop"

    const/4 v1, 0x0

    const-string v0, "LiveCoreAPI"

    invoke-static {v0, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0pdg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pdg;->LJ:Z

    if-nez v0, :cond_0

    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pdg;->LJ:Z

    iget-object v0, p0, LX/0pdg;->LJFF:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->stopCustomAudioPlay()I

    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
