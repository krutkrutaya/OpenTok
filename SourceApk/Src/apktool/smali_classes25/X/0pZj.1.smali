.class public final LX/0pZj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/room/ILyraxRoomListener;


# instance fields
.field public final synthetic LIZ:LX/0pXn;


# direct methods
.method public constructor <init>(LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pZj;->LIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAddPublisherStateChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onAddPublisherStateChanged"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final synthetic onAudioStreamBanned(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LIZIZ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreateLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 5

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onCreateLyraxSubscriber"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 4

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    :cond_0
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v3, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "null"

    :cond_2
    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onFeatureEvent"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public final synthetic onForwardStreamEvent([Lcom/ss/lyrax/core/room/LyraxForwardStreamEventInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZk;->LJ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;[Lcom/ss/lyrax/core/room/LyraxForwardStreamEventInfo;)V

    return-void
.end method

.method public final synthetic onForwardStreamStateChanged([Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZk;->LJFF(Lcom/ss/lyrax/core/room/ILyraxRoomListener;[Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;)V

    return-void
.end method

.method public final synthetic onJoinRoom()V
    .locals 0

    invoke-static {p0}, LX/0pZk;->LJI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)V

    return-void
.end method

.method public final synthetic onLeaveRoom()V
    .locals 0

    invoke-static {p0}, LX/0pZk;->LJII(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)V

    return-void
.end method

.method public final onLocalAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
    .locals 1

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onLocalAudioProperties([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V

    :cond_0
    return-void
.end method

.method public final onLocalStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxPublisherStats;)V
    .locals 0

    return-void
.end method

.method public final onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;[Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0pZk;->LJIIJ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;[Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;

    :goto_0
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v1, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    :cond_0
    invoke-interface {v1, v0, v3}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onNetworkQuality(Lcom/ss/lyrax/core/net/LyraxNetworkQuality;Lcom/ss/lyrax/core/net/LyraxNetworkQuality;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final onRemoteAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
    .locals 1

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onRemoteAudioProperties([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V

    :cond_0
    return-void
.end method

.method public final onRemoteStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRemoteVideoInfoChanged(Lcom/ss/lyrax/core/room/LyraxStream;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZk;->LJIILIIL(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Lcom/ss/lyrax/core/room/LyraxStream;)V

    return-void
.end method

.method public final onRemoveLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 5

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onRemoveLyraxSubscriber"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final synthetic onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LJIILL(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRoomMessageSendResult(JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZk;->LJIILLIIL(Lcom/ss/lyrax/core/room/ILyraxRoomListener;JI)V

    return-void
.end method

.method public final onRoomStateChanged(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onRoomStateChanged"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onError(I)V

    :cond_1
    return-void
.end method

.method public final onRoomStats(Lcom/ss/lyrax/core/room/LyraxRoomStats;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStreamAdd(Lcom/ss/lyrax/core/room/LyraxStream;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZk;->LJIJI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Lcom/ss/lyrax/core/room/LyraxStream;)V

    return-void
.end method

.method public final synthetic onStreamMixingEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;ILjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/0pZk;->LJIJJ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;ILjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;)V

    return-void
.end method

.method public final synthetic onStreamRemove(Lcom/ss/lyrax/core/room/LyraxStream;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LJIJJLI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Lcom/ss/lyrax/core/room/LyraxStream;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V

    return-void
.end method

.method public final onTokenWillExpire()V
    .locals 4

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v3, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    const-string v0, "token will expire"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onTokenWillExpire"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final synthetic onUserBizSessionId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LJJ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserJoined(Lcom/ss/lyrax/core/room/LyraxUserInfo;I)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/0pZk;->LJJI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Lcom/ss/lyrax/core/room/LyraxUserInfo;I)V

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/lyrax/core/room/LyraxUserInfo;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_0
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onUserJoined(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/lyrax/core/room/LyraxUserInfo;->LIZ:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/lyrax/core/room/LyraxUserInfo;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "elapsed"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserJoined"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method

.method public final onUserLeave(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0pZk;->LJJIFFI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v1, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v1, :cond_0

    if-nez p1, :cond_2

    const-string v0, ""

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onUserLeft(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserLeave"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method

.method public final onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserMessageReceived"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public final onUserMessageSendResult(JI)V
    .locals 3

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "msg_id"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserMessageSendResult"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onUserPublishStream(Lcom/ss/lyrax/core/stream/LyraxStreamKey;ZLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)V
    .locals 5

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_screen"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v1

    :goto_1
    const-string v0, "stream_media_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserPublishStream"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onUserStartAudioCapture(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserStartAudioCapture"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onUserStopAudioCapture(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v2, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserStopAudioCapture"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onUserUnpublishStream(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V
    .locals 5

    iget-object v0, p0, LX/0pZj;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v1

    :goto_1
    const-string v0, "stream_media_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxRoom_onUserUnPublishStream"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final synthetic onUserVisibilityChanged(ZLcom/ss/lyrax/core/room/LyraxUserVisibilityChangeError;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LJJIJ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;ZLcom/ss/lyrax/core/room/LyraxUserVisibilityChangeError;)V

    return-void
.end method

.method public final synthetic onVideoStreamBanned(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LJJIJIIJI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Ljava/lang/String;Z)V

    return-void
.end method
