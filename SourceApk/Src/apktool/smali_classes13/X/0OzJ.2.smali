.class public final LX/0OzJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/0T3S;


# direct methods
.method public constructor <init>(LX/0T3S;)V
    .locals 0

    iput-object p1, p0, LX/0OzJ;->LL:LX/0T3S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 18

    const-string v7, "CollaborateGiftingBiz"

    const-string v0, "Lynx ShortTouch destroy jsb received, removing ShortTouch view and play finish effect"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0OzJ;->LL:LX/0T3S;

    iget-wide v12, v5, LX/0T3S;->LJII:J

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-gtz v0, :cond_1

    const-string v0, "playSessionFinishEffect return, effectId is invalid"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/0OzJ;->LL:LX/0T3S;

    invoke-virtual {v0}, LX/0T3S;->LIZ()V

    return-void

    :cond_1
    iget-object v1, v5, LX/0T3S;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iget-wide v2, v5, LX/0T3S;->LJFF:J

    new-instance v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    new-instance v9, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;-><init>()V

    invoke-static {v12, v13}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    iput-boolean v1, v4, LX/0BEM;->isLocalInsertMsg:Z

    iput v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iput v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    iput-object v6, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v9, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    iput-wide v2, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    iput-wide v12, v1, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    iput-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;-><init>()V

    const-wide/16 v0, 0x6

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    iput-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playSessionFinishEffect effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->getTimeoutMs()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingEndAssetTimeoutSetting;->getTimeoutMs()J

    move-result-wide v2

    new-instance v17, LX/1FCQ;

    invoke-direct/range {v17 .. v17}, LX/1FCQ;-><init>()V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutToastSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingDownloadTimeOutToastSetting;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_5

    cmp-long v6, v0, v10

    if-lez v6, :cond_5

    cmp-long v6, v2, v10

    if-lez v6, :cond_5

    sget-object v7, LX/0TBN;->LIZ:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1FCP;

    if-eqz v9, :cond_4

    iget-object v6, v9, LX/1FCP;->LIZJ:Ljava/lang/Object;

    invoke-static {v6}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v6, v9, LX/1FCP;->LJFF:Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, LX/1En8;->LLJJIJIIJIL:LX/1En8;

    iput-object v6, v9, LX/1FCP;->LIZIZ:LX/1En8;

    :cond_4
    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/1FCP;

    move-object v9, v11

    move-wide v15, v2

    invoke-direct/range {v11 .. v17}, LX/1FCP;-><init>(JLjava/lang/Object;JLX/1FCQ;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "mark effectId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " waitStart="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms timeout="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GiftEffectDownloadTimeoutWatcher"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1FCO;

    invoke-direct {v2, v12, v13, v14}, LX/1FCO;-><init>(JLjava/lang/Object;)V

    invoke-static {v2, v14, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_5
    iget-object v1, v5, LX/0T3S;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/GiftInsertGiftMessageChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method
