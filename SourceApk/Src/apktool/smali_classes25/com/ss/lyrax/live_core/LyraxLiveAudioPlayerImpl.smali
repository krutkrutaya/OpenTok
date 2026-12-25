.class public final Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer;


# instance fields
.field public volatile LIZ:J

.field public volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeGetDestroyAudioPlayer()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final native nativeDispose(J)I
.end method

.method public static final native nativeGetDestroyAudioPlayer()J
.end method

.method public static final native nativeOpenCustomSource(JIIII)I
.end method

.method public static final native nativeOpenFile(JLjava/lang/String;II)I
.end method

.method public static final native nativePause(J)I
.end method

.method public static final native nativePushAudioFrame(JLjava/nio/ByteBuffer;IIII)I
.end method

.method public static final native nativeResume(J)I
.end method

.method public static final native nativeSeekTo(JI)I
.end method

.method public static final native nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I
.end method

.method public static final native nativeSetMixingType(JI)I
.end method

.method public static final native nativeSetVolume(JII)I
.end method

.method public static final native nativeStart(J)I
.end method

.method public static final native nativeStop(J)I
.end method


# virtual methods
.method public final LIZ()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeDispose(J)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public final LIZIZ(Lcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveAudioPlayer$PlayerListener;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final LIZJ(II)I
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeSetVolume(JII)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final LIZLLL()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeStop(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final finalize()V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->nativeGetDestroyAudioPlayer()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V

    :cond_0
    return-void
.end method
