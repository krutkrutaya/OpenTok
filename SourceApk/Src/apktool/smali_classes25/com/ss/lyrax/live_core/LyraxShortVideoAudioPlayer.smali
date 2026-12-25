.class public final Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pTS;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZ:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZIZ:J

    iput-wide p3, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZJ:J

    return-void
.end method

.method public static LIZIZ(FIJ)Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;
    .locals 5

    const/4 v2, 0x2

    invoke-static {p2, p3, p0, p1, v2}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->nativeCreate(JFII)[J

    move-result-object v1

    const/4 p3, 0x0

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lt v0, v2, :cond_2

    const/4 v0, 0x0

    aget-wide v4, v1, v0

    const-wide/16 p1, 0x0

    cmp-long v0, v4, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    aget-wide v2, v1, v0

    cmp-long v0, v2, p1

    if-gez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :cond_0
    cmp-long v0, v2, p1

    if-nez v0, :cond_1

    invoke-static {v4, p0}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->nativeRelease(J)V

    return-object p3

    :cond_1
    new-instance v0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;

    invoke-direct {v0, v4, p0, v2, v3}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;-><init>(JJ)V

    return-object v0

    :cond_2
    return-object p3
.end method

.method public static native nativeCreate(JFII)[J
.end method

.method public static native nativeRelease(J)V
.end method

.method public static native nativeSetVolume(JF)V
.end method


# virtual methods
.method public final LIZ()J
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZJ:J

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
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZLLL:Z

    if-eqz v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZLLL:Z

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZIZ:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZIZ:J

    iput-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->nativeRelease(J)V

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setVolume(F)V
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->nativeSetVolume(JF)V

    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
