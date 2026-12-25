.class public final Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:Z

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZJ:Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeGetDestroyKTVPlayer()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final native nativeAddListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;)I
.end method

.method public static final native nativeCurrentPlayTime(J)J
.end method

.method public static final native nativeDispose(J)I
.end method

.method public static final native nativeEnableOriginalMusic(JZ)I
.end method

.method public static final native nativeGetDestroyKTVPlayer()J
.end method

.method public static final native nativeGetMusicVolume(J)I
.end method

.method public static final native nativeIsEnable(J)Z
.end method

.method public static final native nativeMusicIsPlaying(J)Z
.end method

.method public static final native nativePauseBgMusic(J)I
.end method

.method public static final native nativePlayBgMusic(JLjava/lang/String;Ljava/lang/String;IIII)I
.end method

.method public static final native nativeRemoveListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;)I
.end method

.method public static final native nativeResumeBgMusic(J)I
.end method

.method public static final native nativeSeek(JI)I
.end method

.method public static final native nativeSetEnable(JZ)I
.end method

.method public static final native nativeSetLoopCount(JI)I
.end method

.method public static final native nativeSetMixerEnable(JZ)I
.end method

.method public static final native nativeSetMusicVolume(JI)I
.end method

.method public static final native nativeSetPitch(JI)I
.end method

.method public static final native nativeStopBgMusic(J)I
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-object v5, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZLLL:Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeRemoveListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZLLL:Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeDispose(J)I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ(LX/0piy;)I
    .locals 7

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-object v6, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZLLL:Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return v1

    :cond_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v2, v3, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeRemoveListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZLLL:Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v2, v3, p1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeAddListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;)I

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZLLL:Lcom/ss/lyrax/live_core/ILyraxLiveAudioKTVPlayer$Listener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    return v1

    :cond_3
    monitor-exit v6

    const/4 v0, 0x2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final finalize()V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeGetDestroyKTVPlayer()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V

    :cond_0
    return-void
.end method
