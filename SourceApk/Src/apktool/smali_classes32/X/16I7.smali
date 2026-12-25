.class public final LX/16I7;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v3, v0, LX/16Ii;->LIZ:LX/16I2;

    iget-object v0, p2, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->panelRefreshData:Lcom/bytedance/android/livesdk/gift/model/PanelRefresh;

    if-eqz v8, :cond_0

    sget-object v1, LX/0SEN;->LIZ:LX/0SEN;

    invoke-interface {v3}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/16Hw;->LIZ:J

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRealTimeApiSettings;->enableRealTimeApiRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SEN;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "updateGiftSendResponse: toUserId "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isInSendDataKvTimer "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0SEN;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "GiftClientAiHelper"

    invoke-static {v0, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-object v0, LX/0SEN;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0SEN;->LJI()V

    :cond_0
    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    if-eqz v2, :cond_1

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->endTimeSec:J

    cmp-long v2, v4, v9

    if-lez v2, :cond_1

    invoke-interface {v3}, LX/16I2;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/livesdk/CampaignProgressRefreshRequestEvent;

    new-instance v6, LX/0Z4R;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v6 .. v11}, LX/0Z4R;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v5, v4, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-interface {v3}, LX/16I2;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    invoke-interface {v3}, LX/16I2;->LJJIJ()I

    move-result v4

    const/16 v2, 0x13

    if-ne v4, v2, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v3}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v6, v2, LX/16Hw;->LIZ:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    iget-object v7, p0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_2

    const-class v6, Lcom/bytedance/android/livesdk/CampaignTabLocalFillEvent;

    new-instance v5, LX/15V4;

    invoke-interface {v3}, LX/16I2;->getDiamondCount()I

    move-result v4

    invoke-interface {v3}, LX/16I2;->getCount()I

    move-result v2

    invoke-direct {v5, v0, v1, v4, v2}, LX/15V4;-><init>(JII)V

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method
