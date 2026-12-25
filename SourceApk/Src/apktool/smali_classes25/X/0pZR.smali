.class public final LX/0pZR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

.field public final synthetic LIZIZ:LX/0pXn;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/stream/LyraxStreamKey;LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pZR;->LIZ:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iput-object p2, p0, LX/0pZR;->LIZIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V

    return-void
.end method

.method public final synthetic onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LIZIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V

    return-void
.end method

.method public final synthetic onAudioRenderStallEnd(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final synthetic onAudioRenderStallStart(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LIZLLL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onFirstAudioFrameDecoded()V
    .locals 4

    iget-object v0, p0, LX/0pZR;->LIZ:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/0pZR;->LIZIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onFirstAudioFrameDecoded(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0pZR;->LIZIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxSubscriber_onFirstAudioFrameDecoded"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public final synthetic onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJFF(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V

    return-void
.end method

.method public final synthetic onStatsReport(Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V

    return-void
.end method

.method public final synthetic onSubscribeSignalingSent(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJII(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final onSubscriberStateChanged(Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 3

    iget-object v0, p0, LX/0pZR;->LIZIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "state"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onSubscriberStateChanged"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final synthetic onVideoDecodeStallEnd(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZT;->LJIIIZ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V

    return-void
.end method

.method public final synthetic onVideoDecodeStallHappened(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIIJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final synthetic onVideoDecodeStallStart(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZT;->LJIIJJI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V

    return-void
.end method

.method public final synthetic onVideoDecoderError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoFirstFrameDecoded(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIILIIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoFirstFrameDemuxed(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIILJJIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIILL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoFirstPacketReceived(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIILLIIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final synthetic onVideoFramePlayStateChanged(Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIIZILJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V

    return-void
.end method

.method public final synthetic onVideoPreDecodeStallHappened(J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJIJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;J)V

    return-void
.end method

.method public final synthetic onVideoSEIReceived(Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIJI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V

    return-void
.end method

.method public final synthetic onVideoSEIStreamChanged(Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIJJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V

    return-void
.end method

.method public final synthetic onVideoSimulcastFallback(Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIJJLI(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZT;->LJIL(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoSuperResolutionModeChanged(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZT;->LJJ(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V

    return-void
.end method
