.class public final Lcom/ss/lyrax/live_core/LyraxLiveRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeGetDestroyRecorder()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final native nativeGetConfig(J)Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;
.end method

.method public static final native nativeGetDestroyRecorder()J
.end method

.method public static final native nativePushVideoEncodedFrame(JLjava/nio/ByteBuffer;IZJJ)I
.end method

.method public static final native nativePushVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)I
.end method

.method public static final native nativeRelease(J)I
.end method

.method public static final native nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderListener;)I
.end method

.method public static final native nativeStart(JLjava/lang/String;Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;I)I
.end method

.method public static final native nativeStop(J)I
.end method

.method public static final native nativeUpdateConfig(JLcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;)I
.end method


# virtual methods
.method public final finalize()V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeGetDestroyRecorder()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V

    :cond_0
    return-void
.end method
