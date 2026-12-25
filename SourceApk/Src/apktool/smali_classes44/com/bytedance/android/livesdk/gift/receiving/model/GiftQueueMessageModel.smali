.class public final Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XBX;


# instance fields
.field public clientLocalInfo:LX/1XBW;
    .annotation runtime LX/03EW;
        value = "client_local_info"
    .end annotation
.end field

.field public clientMonitorInfo:LX/1XBl;
    .annotation runtime LX/03EW;
        value = "client_monitor_info"
    .end annotation
.end field

.field public disableGiftTracking:Z
    .annotation runtime LX/03EW;
        value = "disable_gift_tracking"
    .end annotation
.end field

.field public effectModel:LX/1X9i;
    .annotation runtime LX/03EW;
        value = "effect_model"
    .end annotation
.end field

.field public fanTicketCount:I
    .annotation runtime LX/03EW;
        value = "fan_ticket_count"
    .end annotation
.end field

.field public fromUser:LX/1XC8;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public gift:LX/1XBq;
    .annotation runtime LX/03EW;
        value = "gift"
    .end annotation
.end field

.field public giftDynamic:LX/1XCF;
    .annotation runtime LX/03EW;
        value = "gift_dynamic"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;
    .annotation runtime LX/03EW;
        value = "monitor_info"
    .end annotation
.end field

.field public groupId:J
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;
    .annotation runtime LX/03EW;
        value = "interactive_gift_info"
    .end annotation
.end field

.field public isFirstSendGift:Z
    .annotation runtime LX/03EW;
        value = "is_first_sent"
    .end annotation
.end field

.field public isHistoryMessage:Z
    .annotation runtime LX/03EW;
        value = "is_history_message"
    .end annotation
.end field

.field public transient isLocal:Z
    .annotation runtime LX/03EW;
        value = "is_local"
    .end annotation
.end field

.field public transient isMinuteGameTimedProp:Z
    .annotation runtime LX/03EW;
        value = "is_minute_game_timed_prop"
    .end annotation
.end field

.field public transient isUrgent:Z
    .annotation runtime LX/03EW;
        value = "is_urgent"
    .end annotation
.end field

.field public linkmicGiftExpressionStrategy:I
    .annotation runtime LX/03EW;
        value = "linkmic_gift_expression_strategy"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;
    .annotation runtime LX/03EW;
        value = "match_info"
    .end annotation
.end field

.field public messageId:J
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public monitorExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "monitor_extra"
    .end annotation
.end field

.field public multiGenerateMessage:Z
    .annotation runtime LX/03EW;
        value = "multi_generate_message"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public repeatCount:I
    .annotation runtime LX/03EW;
        value = "repeat_count"
    .end annotation
.end field

.field public repeatEnd:I
    .annotation runtime LX/03EW;
        value = "repeat_end"
    .end annotation
.end field

.field public transient sendGiftFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_gift_from"
    .end annotation
.end field

.field public sponsorshipInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sponsorship_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;",
            ">;"
        }
    .end annotation
.end field

.field public toMemberNickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_member_nickname"
    .end annotation
.end field

.field public toUser:LX/1XC8;
    .annotation runtime LX/03EW;
        value = "to_user"
    .end annotation
.end field

.field public trayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;
    .annotation runtime LX/03EW;
        value = "tray_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->logId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->sendGiftFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->toMemberNickname:Ljava/lang/String;

    new-instance v0, LX/1XBl;

    invoke-direct {v0}, LX/1XBl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->clientMonitorInfo:LX/1XBl;

    new-instance v0, LX/1XBW;

    invoke-direct {v0, p0}, LX/1XBW;-><init>(LX/1XBX;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->clientLocalInfo:LX/1XBW;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->disableGiftTracking:Z

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->sendGiftFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/1XC8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->toUser:LX/1XC8;

    return-object v0
.end method

.method public final LIZLLL(LX/1X9i;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->effectModel:LX/1X9i;

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->repeatCount:I

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isLocal:Z

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isHistoryMessage:Z

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->repeatEnd:I

    return v0
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->sponsorshipInfo:Ljava/util/List;

    return-void
.end method

.method public final LJIIJ()LX/1XC8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->fromUser:LX/1XC8;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->linkmicGiftExpressionStrategy:I

    return v0
.end method

.method public final LJIIL()Lcom/bytedance/android/livesdk/gift/model/MatchInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    return-object v0
.end method

.method public final LJIILIIL()LX/1XCF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftDynamic:LX/1XCF;

    return-object v0
.end method

.method public final LJIILJJIL()LX/1XBW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->clientLocalInfo:LX/1XBW;

    return-object v0
.end method

.method public final LJIILL()LX/1X9i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->effectModel:LX/1X9i;

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->toMemberNickname:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isFirstSendGift:Z

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isUrgent:Z

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->multiGenerateMessage:Z

    return v0
.end method

.method public final LJIJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->sponsorshipInfo:Ljava/util/List;

    return-object v0
.end method

.method public final LJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isMinuteGameTimedProp:Z

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->disableGiftTracking:Z

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->monitorExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->trayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    return-void
.end method

.method public final LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->trayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    return-object v0
.end method

.method public final LJJIII()LX/1XBl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->clientMonitorInfo:LX/1XBl;

    return-object v0
.end method

.method public final LJJIIJ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->fanTicketCount:I

    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isFirstSendGift:Z

    return-void
.end method

.method public final LJJIIZ(LX/1XC8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->fromUser:LX/1XC8;

    return-void
.end method

.method public final LJJIIZI(LX/1XBq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->gift:LX/1XBq;

    return-void
.end method

.method public final LJJIJ(LX/1XCF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftDynamic:LX/1XCF;

    return-void
.end method

.method public final LJJIJIIJI(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftId:J

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    return-void
.end method

.method public final LJJIJIL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->groupId:J

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isHistoryMessage:Z

    return-void
.end method

.method public final LJJIJLIJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    return-void
.end method

.method public final LJJIL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->linkmicGiftExpressionStrategy:I

    return-void
.end method

.method public final LJJIZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isLocal:Z

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->logId:Ljava/lang/String;

    return-void
.end method

.method public final LJJJI(Lcom/bytedance/android/livesdk/gift/model/MatchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    return-void
.end method

.method public final LJJJIL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->messageId:J

    return-void
.end method

.method public final LJJJJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isMinuteGameTimedProp:Z

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->monitorExtra:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJIZL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->multiGenerateMessage:Z

    return-void
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJJL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->repeatEnd:I

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->sendGiftFrom:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->toMemberNickname:Ljava/lang/String;

    return-void
.end method

.method public final LJJJJLL(LX/1XC8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->toUser:LX/1XC8;

    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->isUrgent:Z

    return-void
.end method

.method public final Qm()LX/1XBq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->gift:LX/1XBq;

    return-object v0
.end method

.method public final getFanTicketCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->fanTicketCount:I

    return v0
.end method

.method public final getGiftId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftId:J

    return-wide v0
.end method

.method public final getGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->groupId:J

    return-wide v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->messageId:J

    return-wide v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->repeatCount:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GiftQueueMessageModel(orderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->orderId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->fromUser:LX/1XC8;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->toUser:LX/1XC8;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->repeatCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->gift:LX/1XBq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftDynamic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->giftDynamic:LX/1XCF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientLocalInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->clientLocalInfo:LX/1XBW;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->effectModel:LX/1X9i;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
