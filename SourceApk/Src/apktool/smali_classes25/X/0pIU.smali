.class public final LX/0pIU;
.super Lcom/ss/lyrax/live_core/core/engine/AudioSink;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0pIT;


# direct methods
.method public constructor <init>(LX/0pIT;)V
    .locals 0

    iput-object p1, p0, LX/0pIU;->LL:LX/0pIT;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioSink;-><init>()V

    return-void
.end method


# virtual methods
.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;)V
    .locals 7

    iget-object v0, p0, LX/0pIU;->LL:LX/0pIT;

    move-object v1, p1

    iget v2, v1, Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;->mSamplesPerChannel:I

    iget v3, v1, Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;->mSampleRateHz:I

    iget v4, v1, Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;->mChannel:I

    iget-wide v5, v1, Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;->timestampUs:J

    invoke-virtual/range {v0 .. v6}, LX/0pIT;->LLIZ(Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;IIIJ)V

    return-void
.end method

.method public final onData(Ljava/nio/Buffer;IIIJ)V
    .locals 9

    move-wide v7, p5

    iget-object v2, p0, LX/0pIU;->LL:LX/0pIT;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0pIT;->onData(Ljava/nio/Buffer;IIIJ)V

    return-void
.end method

.method public final onNoData()V
    .locals 0

    return-void
.end method
