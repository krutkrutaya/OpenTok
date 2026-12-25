.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V
    .locals 6

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->config:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCEngineConfig_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCEngineConfig_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcVideoParam:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcVideoParam:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcVideoParam:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcBitRateMap:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;

    if-eqz v4, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCBitRateMap_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCBitRateMap_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;)V

    :cond_3
    iget v4, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcFps:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v4}, LX/0Tqi;->LIZJ(I)V

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcMixBase:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;

    if-eqz v4, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;->bitrate:I

    invoke-static {v2, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;->bitrate:I

    invoke-virtual {p0, v2, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_4
    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->byteRtcExtInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;

    if-eqz v4, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;->defaultSignaling:I

    invoke-static {v2, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;->defaultSignaling:I

    invoke-virtual {p0, v2, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_5
    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcInfoExtra:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;

    if-eqz v4, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;->version:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;->version:Ljava/lang/String;

    invoke-static {p0, v2, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_6
    const/16 v4, 0x8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcBusinessId:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcOther:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;

    if-eqz v4, :cond_7

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;->transCodingSecond:I

    invoke-static {v2, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;->transCodingSecond:I

    invoke-virtual {p0, v2, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_7
    iget v2, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->interactClientType:I

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    return-void
.end method
