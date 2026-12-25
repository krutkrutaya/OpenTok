.class public final LX/0Ryo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;)V
    .locals 1

    iput-object p1, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    const-wide/16 v0, 0x4

    const/4 v8, 0x1

    if-eqz p1, :cond_f

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_f

    const/4 v2, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v4, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRoomShowed(Ljava/lang/Long;)Z

    move-result v2

    invoke-static {v0, v1, v2, v8}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    const-wide/16 v5, 0x4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->removeNotProperStateRoom(JJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x65

    if-eqz p1, :cond_9

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_3

    iget-object v2, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableLongLinkStateCheck()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/message/LiveRoomCheckAliveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveRoomCheckAliveSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveRoomCheckAliveSetting;->checkNR()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isPreNRConfigSatisfy()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRoomShowed(Ljava/lang/Long;)Z

    move-result v2

    invoke-static {v0, v1, v2, v8}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    const-wide/16 v5, 0x65

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->removeNotProperStateRoom(JJJ)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x3

    if-eqz p1, :cond_9

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_5

    iget-object v2, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableLongLinkStateCheck()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/message/LiveRoomCheckAliveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveRoomCheckAliveSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveRoomCheckAliveSetting;->checkPausing()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isPrePauseConfigSatisfy()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v4, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRoomShowed(Ljava/lang/Long;)Z

    move-result v2

    invoke-static {v0, v1, v2, v8}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    const-wide/16 v5, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->removeNotProperStateRoom(JJJ)V

    goto/16 :goto_1

    :cond_5
    const-wide/32 v0, 0x1876b

    if-eqz p1, :cond_9

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_6

    iget-object v2, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isOnlineDropEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v4, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRoomShowed(Ljava/lang/Long;)Z

    move-result v2

    invoke-static {v0, v1, v2, v8}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    const-wide/32 v5, 0x1876b

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->removeNotProperStateRoom(JJJ)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v1, 0x8

    if-eqz p1, :cond_9

    iget-wide v6, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->streamStatus:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableLongLinkStateCheck()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableEnhance()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableMarkOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-wide v6, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRoomShowed(Ljava/lang/Long;)Z

    move-result v0

    invoke-static {v1, v2, v0, v8}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    const-wide/16 v5, 0x8

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->removeNotProperStateRoom(JJJ)V

    goto/16 :goto_1

    :cond_9
    const-wide/16 v6, 0x1

    if-eqz p1, :cond_b

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->streamStatus:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableLongLinkStateCheck()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableEnhance()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getEnableMarkOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->enableBlackStreamRemove()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;

    if-eqz v0, :cond_e

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;->detectedStatus:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_e

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamTimestampMap:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;

    if-eqz v0, :cond_c

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;->detectTimestamp:J

    :cond_c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamUpdatedTimestamp:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamUpdatedTimestamp:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->enableBlackStreamRemove()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;->detectedStatus:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamTimestampMap:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ryo;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamUpdatedTimestamp:Ljava/util/Map;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
