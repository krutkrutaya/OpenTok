.class public final LX/0pMC;
.super Lcom/ss/lyrax/live_core/core/engine/AudioSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/audio/player/TTPlayerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioSink;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/ss/lyrax/live_core/audio/player/TTPlayerHelper;->nativeCreateTTAudioSink(Ljava/lang/Object;II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final onData(Ljava/nio/Buffer;IIIJ)V
    .locals 0

    return-void
.end method

.method public final onNoData()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
