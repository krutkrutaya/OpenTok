.class public Lcom/ss/lyrax/live_core/audio/receiver/NativeReceiver;
.super Lcom/ss/lyrax/live_core/core/engine/Receiver;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/VideoDecoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioDecoderFactory;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/Receiver;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/audio/receiver/NativeReceiver;->nativeCreate(Lcom/ss/lyrax/live_core/core/engine/VideoDecoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioDecoderFactory;)J

    return-void
.end method

.method private native nativeAudioBuffer(Ljava/nio/ByteBuffer;ZJ)I
.end method

.method private native nativeAudioBufferWithTimestampMs(Ljava/nio/ByteBuffer;ZJLjava/nio/IntBuffer;)I
.end method

.method private native nativeCreate(Lcom/ss/lyrax/live_core/core/engine/VideoDecoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioDecoderFactory;)J
.end method

.method private native nativeRelease()V
.end method


# virtual methods
.method public isNativeReceiver()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/audio/receiver/NativeReceiver;->nativeRelease()V

    iput-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
