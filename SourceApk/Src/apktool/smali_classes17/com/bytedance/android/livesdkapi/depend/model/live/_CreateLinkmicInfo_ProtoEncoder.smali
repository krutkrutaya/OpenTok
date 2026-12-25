.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/_CreateLinkmicInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    iget-wide v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->channelId:J

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-virtual {p1, v10, v6}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v9, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->info:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    if-eqz v9, :cond_3

    invoke-virtual {p1, v7, v7}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->config:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcVideoParam:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :goto_1
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcVideoParam:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcVideoParam:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCEngineConfig_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v10}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcBitRateMap:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v2, v1

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcFps:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcMixBase:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_4
    add-int/2addr v2, v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->byteRtcExtInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_5
    add-int/2addr v2, v1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcInfoExtra:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_6
    add-int/2addr v2, v1

    const/16 v1, 0x8

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcBusinessId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcOther:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v2, v0

    const/16 v1, 0xa

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->interactClientType:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {p1, v9}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    :cond_3
    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->selfLinkMicId:Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->isResume:I

    invoke-virtual {p1, v4, v6}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->layout:Ltikcast/linkmic/common/LayoutState;

    invoke-static {p1, v5, v0}, Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;->LIZJ(LX/0Tqi;ILtikcast/linkmic/common/LayoutState;)V

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->spotList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_8
    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->spotList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->spotList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    invoke-static {p1, v8, v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;->LIZJ(LX/0Tqi;ILtikcast/linkmic/common/SpotInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4
    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;->transCodingSecond:I

    invoke-static {v10, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_7

    :cond_5
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;->version:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_6
    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;->defaultSignaling:I

    invoke-static {v10, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_5

    :cond_7
    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;->bitrate:I

    invoke-static {v10, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_4

    :cond_8
    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCBitRateMap_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_3

    :cond_9
    iget-object v1, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->multiGuestRespExtra:[B

    if-eqz v1, :cond_b

    array-length v0, v1

    if-eqz v0, :cond_b

    const/16 v0, 0x2537

    invoke-virtual {p1, v0, v7}, LX/0Tqi;->LIZLLL(II)V

    array-length v0, v1

    if-eqz v0, :cond_a

    array-length v6, v1

    :cond_a
    invoke-virtual {p1, v6}, LX/0Tqi;->LJ(I)V

    iget-object v0, p1, LX/0Tqi;->LIZ:LX/05rf;

    invoke-interface {v0, v1}, LX/05rf;->write([B)LX/05rf;

    :cond_b
    return-void
.end method
