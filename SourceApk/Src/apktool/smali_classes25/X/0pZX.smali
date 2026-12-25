.class public final LX/0pZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;


# instance fields
.field public final synthetic LIZ:LX/0pXn;


# direct methods
.method public constructor <init>(LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pZX;->LIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onAudioLocalStateChanged(Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LIZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;)V

    return-void
.end method

.method public final synthetic onAudioProfanityDetectedCallback(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LIZIZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LIZJ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V

    return-void
.end method

.method public final synthetic onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LIZLLL(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    return-void
.end method

.method public final onFirstAudioFrameCaptured()V
    .locals 4

    iget-object v0, p0, LX/0pZX;->LIZ:LX/0pXn;

    iget-object v3, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "onFirstAudioFrameCaptured"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxPublisher_onFirstAudioFrameCaptured"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final synthetic onHardwareROISupportStateUpdated(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJFF(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Z)V

    return-void
.end method

.method public final synthetic onLogMonitor(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJI(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJII(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V

    return-void
.end method

.method public final onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;Lcom/ss/lyrax/core/LyraxErrorCode;I)V
    .locals 3

    iget-object v0, p0, LX/0pZX;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "state"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sub_code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxPublisher_onPublisherStateChanged"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0pZX;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    sget-object p1, Lcom/ss/lyrax/core/publisher/LyraxPublisherState;->UNKONWN:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    :cond_1
    invoke-interface {v0, p1}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;)V

    :cond_2
    return-void
.end method

.method public final synthetic onStreamProtocolChanged(Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJIIIZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V

    return-void
.end method

.method public final synthetic onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJIIJ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method

.method public final synthetic onVideoLocalStateChanged(Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJIIJJI(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;)V

    return-void
.end method

.method public final synthetic onVideoPerformanceAlarms(Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmReason;Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZZ;->LJIIL(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmReason;Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJIILIIL(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    return-void
.end method
