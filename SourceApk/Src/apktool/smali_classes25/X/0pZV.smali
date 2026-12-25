.class public final LX/0pZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/core/ILyraxPublisher;

.field public final synthetic LIZJ:LX/0pXU;


# direct methods
.method public constructor <init>(LX/0pXU;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;)V
    .locals 0

    iput-object p1, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iput-object p2, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iput-object p3, p0, LX/0pZV;->LIZIZ:Lcom/ss/lyrax/core/ILyraxPublisher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioLocalStateChanged(Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;)V
    .locals 7

    invoke-static {p0, p1}, LX/0pZZ;->LIZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/String;-><init>()V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pZV;->LIZIZ:Lcom/ss/lyrax/core/ILyraxPublisher;

    invoke-interface {v1, v0}, LX/0pXp;->findPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0pXp;->getLocalUserId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v6, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;->BEGIN_SEND:Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;

    if-ne p1, v0, :cond_3

    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;->FIRST_FRAME_SEND_STATE_SENDING:Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;

    :goto_0
    new-instance v0, Lcom/ss/lyrax/legacy/engine/type/RtcUser;

    invoke-direct {v0}, Lcom/ss/lyrax/legacy/engine/type/RtcUser;-><init>()V

    iput-object v4, v0, Lcom/ss/lyrax/legacy/engine/type/RtcUser;->LIZ:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v0, Lcom/ss/lyrax/legacy/engine/type/RtcUser;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v5, v0, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onAudioFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v1, v5, v4, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-interface {v6, v1, v2, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onAudioFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;->FIRST_FRAME_SENT:Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;

    if-ne p1, v0, :cond_2

    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;->FIRST_FRAME_SEND_STATE_SENT:Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;

    goto :goto_0
.end method

.method public final onAudioProfanityDetectedCallback(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0pZZ;->LIZIZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onAudioProfanityDetectedCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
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
    .locals 2

    invoke-static {p0}, LX/0pZZ;->LJ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onFirstLocalAudioFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    :cond_0
    return-void
.end method

.method public final onHardwareROISupportStateUpdated(Z)V
    .locals 2

    invoke-static {p0, p1}, LX/0pZZ;->LJFF(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Z)V

    const-string v1, "LyraxEngineWrapper"

    const-string v0, "onHardwareROISupportStateUpdated"

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onHardwareROISupportStateUpdated(Z)V

    :cond_0
    return-void
.end method

.method public final onLogMonitor(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJI(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJII(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V

    return-void
.end method

.method public final onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;Lcom/ss/lyrax/core/LyraxErrorCode;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZZ;->LJIIIIZZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/publisher/LyraxPublisherState;Lcom/ss/lyrax/core/LyraxErrorCode;I)V

    return-void
.end method

.method public final synthetic onStreamProtocolChanged(Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZZ;->LJIIIZ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V

    return-void
.end method

.method public final onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 5

    invoke-static {p0, p1}, LX/0pZZ;->LJIIJ(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v2, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZ:I

    iget v1, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZIZ:I

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;-><init>(III)V

    iget-object v0, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-interface {v4, v0, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onFirstLocalVideoFrameCaptured(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V

    :cond_0
    return-void
.end method

.method public final onVideoLocalStateChanged(Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;)V
    .locals 9

    invoke-static {p0, p1}, LX/0pZZ;->LJIIJJI(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;->BEGIN_SEND:Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;

    if-ne p1, v0, :cond_4

    sget-object v7, Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;->FIRST_FRAME_SEND_STATE_SENDING:Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;

    :goto_0
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/String;-><init>()V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pZV;->LIZIZ:Lcom/ss/lyrax/core/ILyraxPublisher;

    invoke-interface {v1, v0}, LX/0pXp;->findPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0pXp;->getLocalUserId()Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v4, Lcom/ss/lyrax/legacy/engine/type/RtcUser;

    invoke-direct {v4}, Lcom/ss/lyrax/legacy/engine/type/RtcUser;-><init>()V

    iput-object v8, v4, Lcom/ss/lyrax/legacy/engine/type/RtcUser;->LIZ:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, v4, Lcom/ss/lyrax/legacy/engine/type/RtcUser;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v6, v8, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-interface {v5, v6, v4, v7}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onVideoFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V

    iget-object v1, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2, v0, v7}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onVideoFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V

    :cond_2
    iget-object v1, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_3

    invoke-interface {v5, v6, v4, v7}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onScreenVideoFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;->FIRST_FRAME_SENT:Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;

    if-ne p1, v0, :cond_3

    sget-object v7, Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;->FIRST_FRAME_SEND_STATE_SENT:Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;

    goto :goto_0
.end method

.method public final onVideoPerformanceAlarms(Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmReason;Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;)V
    .locals 8

    invoke-static {p0, p1, p2, p3}, LX/0pZZ;->LJIIL(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmReason;Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;->NORMAL:Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;

    if-ne p1, v0, :cond_6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;->NORMAL:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;

    :goto_0
    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->PERFORMANCE_FALLBACKED:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;

    sget-object v1, LX/0pbF;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->PERFORMANCE_RESUMED:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;

    :cond_0
    :goto_1
    new-instance v6, Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;

    invoke-direct {v6}, Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;-><init>()V

    iget v0, p3, Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;->LIZ:I

    iput v0, v6, Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;->LIZ:I

    iget v0, p3, Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;->LIZIZ:I

    iput v0, v6, Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;->LIZIZ:I

    iget v0, p3, Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;->LIZJ:I

    iput v0, v6, Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;->LIZJ:I

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7}, Ljava/lang/String;-><init>()V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pZV;->LIZIZ:Lcom/ss/lyrax/core/ILyraxPublisher;

    invoke-interface {v1, v0}, LX/0pXp;->findPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v1, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_3

    invoke-interface {v4, v5, v7, v3, v6}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onPerformanceAlarms(Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;)V

    :cond_3
    return-void

    :cond_4
    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->BANDWIDTH_RESUMED:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->BANDWIDTH_FALLBACKED:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;

    goto :goto_1

    :cond_6
    sget-object v5, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;->SIMULCAST:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;

    goto :goto_0
.end method

.method public final onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
    .locals 5

    invoke-static {p0, p1}, LX/0pZZ;->LJIILIIL(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V

    iget-object v0, p0, LX/0pZV;->LIZJ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v2, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZ:I

    iget v1, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZIZ:I

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->value()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;-><init>(III)V

    iget-object v0, p0, LX/0pZV;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-interface {v4, v0, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onLocalVideoSizeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V

    :cond_0
    return-void
.end method
