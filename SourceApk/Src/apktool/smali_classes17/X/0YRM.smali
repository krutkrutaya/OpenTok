.class public final LX/0YRM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XCX;

.field public LIZIZ:LX/0YRN;

.field public final LIZJ:LX/0YRX;

.field public final LIZLLL:LX/0YRW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YRM;->LIZ:LX/1XCX;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0YRX;

    new-instance v0, LX/0PBH;

    invoke-direct {v0, p0}, LX/0PBH;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/0YRX;-><init>(LX/1XCl;LX/0PBH;)V

    :goto_0
    iput-object v1, p0, LX/0YRM;->LIZJ:LX/0YRX;

    new-instance v0, LX/0YRW;

    invoke-direct {v0, p0}, LX/0YRW;-><init>(LX/0YRM;)V

    iput-object v0, p0, LX/0YRM;->LIZLLL:LX/0YRW;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 10

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const-string v3, "GiftIMRegister"

    const/4 v8, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveTrayMessage;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/AssetMessage;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YRM;->LIZ:LX/1XCX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :goto_0
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->timedPropData:Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage$TimedPropData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage$TimedPropData;->giftMessage:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iput-boolean v4, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    :cond_2
    iput v8, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    iput-boolean v4, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIL:Z

    if-eqz v3, :cond_3

    invoke-interface {v3, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    new-instance v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iget-object v8, v7, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-wide v5, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iput-wide v5, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v9, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberIdInt:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberIdInt:J

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    iget-object v6, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    const-string v5, "deepCopyGift"

    :try_start_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJII(Ljava/lang/Class;)LX/0Tqf;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v1, LX/05rn;

    invoke-direct {v1}, LX/05rn;-><init>()V

    new-instance v0, LX/0Tqi;

    invoke-direct {v0, v1}, LX/0Tqi;-><init>(LX/05rf;)V

    invoke-interface {v8, v0, v6}, LX/0Tqf;->LIZ(LX/0Tqi;Ljava/lang/Object;)V

    new-instance v8, LX/0Hat;

    invoke-direct {v8}, LX/0Hat;-><init>()V

    invoke-virtual {v1}, LX/05rn;->LJJZZIII()[B

    move-result-object v1

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v8, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    move-object v6, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iput-object v6, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->orderId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->orderId:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->incomeTaskgifts:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->incomeTaskgifts:Ljava/lang/Long;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->priority:Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->priority:Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sendType:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sendType:Ljava/lang/Long;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->publicAreaCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->publicAreaCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->trayDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->trayDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->bannedDisplayEffects:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->bannedDisplayEffects:Ljava/lang/Long;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJJ:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJJ:Z

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->userIdentity:Lwebcast/data/UserIdentity;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->userIdentity:Lwebcast/data/UserIdentity;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->disableGiftTracking:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->disableGiftTracking:Z

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->version:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->version:I

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->msgFilter:Lwebcast/data/MsgFilter;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->msgFilter:Lwebcast/data/MsgFilter;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIL:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIL:Z

    iput v4, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0YRM;->LIZIZ:LX/0YRN;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0YRN;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_7
    const-string v0, "onMessageReceived error, message is not support, please ensure handle this message"

    invoke-static {v3, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    const-string v0, "onMessageReceived error, isHandled = false, please ensure handle this message"

    invoke-static {v3, v0}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0YRM;->LIZJ:LX/0YRX;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0YRX;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0YRX;->LJI:Z

    iget-boolean v0, v2, LX/0YRX;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0YRX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0YRM;->LIZ:LX/1XCX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0YRM;->LIZLLL:LX/0YRW;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    iget-object v0, p0, LX/0YRM;->LIZ:LX/1XCX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XCX;->f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
