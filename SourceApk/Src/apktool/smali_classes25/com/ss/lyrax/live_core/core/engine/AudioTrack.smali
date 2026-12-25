.class public Lcom/ss/lyrax/live_core/core/engine/AudioTrack;
.super Lcom/ss/lyrax/live_core/core/engine/MediaTrack;
.source "SourceFile"


# direct methods
.method public constructor <init>(JLcom/ss/lyrax/live_core/core/engine/MediaSource;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;-><init>(JLcom/ss/lyrax/live_core/core/engine/MediaSource;)V

    return-void
.end method


# virtual methods
.method public addAudioSink(Lcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->addAudioSink(Lcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeAudioSink(Lcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->removeAudioSink(Lcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    return-void
.end method

.method public setAudioProcessor(Lcom/ss/lyrax/live_core/core/engine/AudioProcessor;)V
    .locals 0

    return-void
.end method
