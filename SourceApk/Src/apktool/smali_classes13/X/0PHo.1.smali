.class public final LX/0PHo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:LX/0PG3;


# direct methods
.method public constructor <init>(LX/0PG3;)V
    .locals 0

    iput-object p1, p0, LX/0PHo;->LL:LX/0PG3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "GiftMatchTrayLeaf"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 26

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    const-string v6, "GiftMatchTrayLeaf"

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomPerfOptSetting;->enableLowMemStringGCOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/1JpA;->I:LX/1JpA;

    new-instance v1, LX/1JPx;

    invoke-direct {v1, v3}, LX/1JPx;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, v4, v6, v1}, LX/06R1;->LIZJ(LX/1JpA;Ljava/lang/String;LX/07qB;)V

    :goto_0
    iget-object v0, v5, LX/0PHo;->LL:LX/0PG3;

    iget-object v0, v0, LX/0PG3;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XB9;

    move-object v6, v3

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    new-instance v4, LX/1XBI;

    invoke-direct {v4, v10}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    iput-wide v0, v4, LX/1XBI;->LJJL:J

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->c12()J

    move-result-wide v0

    iput-wide v0, v4, LX/1XBI;->LJJLI:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    iput-wide v0, v4, LX/1XBI;->LJJJJLL:J

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftCount:I

    if-lez v1, :cond_3

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->totalDiamondCount:I

    div-int/2addr v0, v1

    :goto_2
    iput v0, v4, LX/1XBI;->LJ:I

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->totalDiamondCount:I

    iput v0, v4, LX/1XBI;->LIZLLL:I

    iput v1, v4, LX/1XBI;->LJJLIIIIJ:I

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->repeatCount:I

    iput v0, v4, LX/1XBI;->LJJLIIIJ:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->gifIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v4, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;->hasStarted:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;->isGiftFromEnigma:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v4, LX/1XBI;->LJJLIIIJILLIZJL:Z

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->repeatCount:I

    iput v0, v4, LX/1XBI;->LJJLIIIJJI:I

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftSentTime:J

    iput-wide v0, v4, LX/1XBI;->LJJLIIIJL:J

    invoke-virtual {v5, v4}, LX/1XB9;->LJII(LX/1XBI;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkMicBattleArmiesMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomPerfOptSetting;->enableLowMemStringGCOpt()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/1JpA;->I:LX/1JpA;

    new-instance v1, LX/1JPy;

    invoke-direct {v1, v3}, LX/1JPy;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    sget-object v0, LX/06Q7;->LIZ:LX/06R1;

    invoke-interface {v0, v4, v6, v1}, LX/06R1;->LIZJ(LX/1JpA;Ljava/lang/String;LX/07qB;)V

    :goto_5
    iget-object v0, v5, LX/0PHo;->LL:LX/0PG3;

    iget-object v4, v0, LX/0PG3;->LLJJJJJIL:Ljava/util/Map;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftToUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XB9;

    if-eqz v6, :cond_6

    new-instance v5, LX/1XBI;

    invoke-direct {v5, v10}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->fromUserId:J

    iput-wide v0, v5, LX/1XBI;->LJJL:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftToUserId:J

    iput-wide v0, v5, LX/1XBI;->LJJLI:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftId:J

    iput-wide v0, v5, LX/1XBI;->LJJJJLL:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftPrice:J

    long-to-int v4, v0

    iput v4, v5, LX/1XBI;->LJ:I

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftCount:J

    mul-long/2addr v0, v7

    long-to-int v4, v0

    iput v4, v5, LX/1XBI;->LIZLLL:I

    long-to-int v0, v7

    iput v0, v5, LX/1XBI;->LJJLIIIIJ:I

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->repeatCount:J

    long-to-int v0, v7

    iput v0, v5, LX/1XBI;->LJJLIIIJ:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v5, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;->hasStarted:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;->isGiftFromEnigma:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v4, LX/0SGQ;->LIZ:LX/0SGQ;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->giftToUserId:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SGQ;->LJJIIJZLJL(J)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_7
    iput-boolean v2, v5, LX/1XBI;->LJJLIIIJILLIZJL:Z

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->repeatCount:J

    long-to-int v0, v1

    iput v0, v5, LX/1XBI;->LJJLIIIJJI:I

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicOpponentGifts;->sendGiftSuccessTime:J

    iput-wide v0, v5, LX/1XBI;->LJJLIIIJL:J

    invoke-virtual {v6, v5}, LX/1XB9;->LJII(LX/1XBI;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkMicOpponentGifts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsUserEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;->artifacts:Ljava/util/List;

    iget-object v5, v5, LX/0PHo;->LL:LX/0PG3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->artifactType:I

    if-ne v0, v2, :cond_12

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/message/BattleArtifact;->useVirtualTicket:Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;

    if-eqz v4, :cond_12

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toUserId:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIIZ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VN8;

    iget-wide v0, v0, LX/0Uz5;->LIZ:J

    cmp-long v3, v0, v7

    if-nez v3, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v1

    :cond_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v23, 0x0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    cmp-long v3, v0, v23

    if-eqz v3, :cond_10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "resolveVirtualTicketTrayTargetUid: route self-room guest="

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " -> roomOwner="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v7, v0

    :cond_10
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->comboEnd:Z

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0PG3;->LLJLIL:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XB9;

    if-eqz v10, :cond_11

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->fromUserId:J

    iget-object v3, v10, LX/1XB9;->LLLFF:LX/1XBI;

    if-eqz v3, :cond_13

    iget-wide v3, v3, LX/1XBI;->LJJL:J

    cmp-long v11, v3, v0

    if-nez v11, :cond_13

    invoke-virtual {v10}, LX/1XB9;->LJ()Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v10}, LX/1XB9;->LJ()Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v10, LX/1XB9;->LLJLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v10}, LX/1XB9;->LJIIJJI()V

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :cond_11
    :goto_c
    invoke-virtual {v5, v7, v8, v9}, LX/0PG3;->LJJJJIZL(JZ)V

    :cond_12
    :goto_d
    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_13
    iget-object v4, v10, LX/1XB9;->LLJLLIL:Ljava/util/LinkedList;

    new-instance v3, LX/1V1y;

    invoke-direct {v3, v0, v1}, LX/1V1y;-><init>(J)V

    invoke-static {v4, v2, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v10, LX/1XB9;->LLLFF:LX/1XBI;

    if-nez v0, :cond_12

    iget-object v0, v10, LX/1XB9;->LLJLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_14
    iget-object v0, v5, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v3, v0, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->START:LX/0T0X;

    if-ne v3, v0, :cond_1a

    const-string v0, "ensureLeafStartedForBattleArtifact; leaf already STARTED, no-op"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v1, v5, LX/0PG3;->LLJLIL:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1XB9;

    if-nez v15, :cond_1e

    iget-object v1, v5, LX/0PG3;->LLJL:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, LX/0SGQ;->LJJIIJZLJL(J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v7, v8}, LX/0PG3;->LJJJJI(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_16
    iget-object v1, v5, LX/0PG3;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOppGiftTrayQueueLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOppGiftTrayQueueLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOppGiftTrayQueueLimitSetting;->getValue()I

    move-result v19

    new-instance v15, LX/1XB9;

    invoke-virtual {v5}, LX/0PG3;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fb()J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-nez v0, :cond_19

    :cond_17
    const/16 v20, 0x0

    :goto_f
    new-instance v3, LX/15OB;

    invoke-direct {v3, v5}, LX/15OB;-><init>(LX/0PG3;)V

    new-instance v0, LX/15OE;

    invoke-direct {v0, v5}, LX/15OE;-><init>(LX/0PG3;)V

    move-wide/from16 v17, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/1XB9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-virtual {v5, v15, v1}, LX/0PG3;->LJJJJJ(LX/1XB9;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v5, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v1, v0, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->START:LX/0T0X;

    if-ne v1, v0, :cond_18

    invoke-virtual {v15}, LX/1XB9;->LIZJ()V

    :cond_18
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0PG3;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    const/16 v20, 0x1

    goto :goto_f

    :cond_1a
    :try_start_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x1

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v11, v1

    :cond_1c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ensureLeafStartedForBattleArtifact; leafState="

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " AND matchService.isBattling()=false, skip self-start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isBattling=true \u2192 self-starting leaf so USE_VIRTUAL_TICKET tray can render"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0P2X;->LJJJJ()V

    goto/16 :goto_e

    :cond_1e
    :goto_12
    :try_start_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    move-object v1, v10

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v10

    :cond_20
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_15
    cmp-long v0, v2, v23

    if-eqz v0, :cond_2e

    iget-wide v0, v5, LX/0PG3;->LLJLILLLLZIIL:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_2e

    const/4 v9, 0x1

    :goto_16
    iget-object v1, v15, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    sget-object v0, LX/1EkC;->HIDE:LX/1EkC;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/1EkC;->HIDING:LX/1EkC;

    if-ne v1, v0, :cond_2d

    :cond_21
    if-eqz v9, :cond_2d

    const/4 v12, 0x1

    :goto_17
    new-instance v9, LX/1XBI;

    invoke-direct {v9, v10}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->fromUserId:J

    iput-wide v0, v9, LX/1XBI;->LJJL:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toUserId:J

    iput-wide v0, v9, LX/1XBI;->LJJLI:J

    const-wide v0, 0x7ffffffffffffffeL

    iput-wide v0, v9, LX/1XBI;->LJJJJLL:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->comboCount:J

    cmp-long v10, v0, v23

    if-gtz v10, :cond_22

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->count:J

    cmp-long v10, v0, v23

    if-gtz v10, :cond_22

    const-wide/16 v0, 0x1

    :cond_22
    const/4 v10, 0x1

    iput v10, v9, LX/1XBI;->LJ:I

    long-to-int v11, v0

    iput v11, v9, LX/1XBI;->LIZLLL:I

    iput v11, v9, LX/1XBI;->LJJLIIIIJ:I

    iput v11, v9, LX/1XBI;->LJJLIIIJ:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->ticketIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v9, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/1XBI;->LJJLIIIJILLIZJL:Z

    iput v11, v9, LX/1XBI;->LJJLIIIJJI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/1XBI;->LJJLIIIJL:J

    invoke-virtual {v15, v9}, LX/1XB9;->LJII(LX/1XBI;)V

    invoke-virtual {v5, v7, v8, v10}, LX/0PG3;->LJJJJIZL(JZ)V

    if-eqz v12, :cond_12

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    :goto_18
    iget-object v8, v5, LX/0PG3;->LLJL:Ljava/util/Map;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v8, LX/0SGQ;->LIZ:LX/0SGQ;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toUserId:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SGQ;->LJJIIJZLJL(J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toUserId:J

    invoke-static {v0, v1}, LX/0PG3;->LJJJJI(J)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v11, 0x0

    :goto_19
    cmp-long v0, v12, v23

    if-eqz v0, :cond_2a

    iget-wide v8, v4, Lcom/bytedance/android/livesdk/model/message/BattleArtifactUseVirtualTicketInfo;->toUserId:J

    cmp-long v0, v12, v8

    if-nez v0, :cond_2a

    const/4 v10, 0x1

    :goto_1a
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    :goto_1b
    sget-object v8, LX/0SGQ;->LIZ:LX/0SGQ;

    const-string v0, "livesdk_match_item_effect_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_26

    invoke-interface {v9}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    :goto_1e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_25

    invoke-interface {v9}, LX/0SBw;->LJJIFFI()J

    move-result-wide v0

    :goto_1f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "anchor"

    :goto_20
    const-string v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "match_item_type"

    const-string v0, "virtual_tickets"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_opposite"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_sender"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v1

    :goto_21
    const-string v0, "sub_match_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SGQ;->LIZ(LX/0H0z;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iput-wide v2, v5, LX/0PG3;->LLJLILLLLZIIL:J

    goto/16 :goto_d

    :cond_23
    const/4 v1, 0x0

    goto :goto_21

    :cond_24
    const-string v1, "user"

    goto :goto_20

    :cond_25
    const-wide/16 v0, 0x0

    goto :goto_1f

    :cond_26
    const-wide/16 v0, 0x0

    goto :goto_1e

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_1d

    :cond_28
    const-wide/16 v0, 0x0

    goto/16 :goto_1c

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_2b
    const/4 v11, 0x1

    goto/16 :goto_19

    :cond_2c
    const-wide/16 v12, 0x0

    goto/16 :goto_18

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_2f
    const-wide/16 v2, 0x0

    goto/16 :goto_15
.end method
