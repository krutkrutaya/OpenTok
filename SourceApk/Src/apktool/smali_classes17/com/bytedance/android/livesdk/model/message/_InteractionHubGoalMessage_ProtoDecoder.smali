.class public final Lcom/bytedance/android/livesdk/model/message/_InteractionHubGoalMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;",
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
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoal:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->newGiftInfo:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v1, :cond_5

    iget-object v0, v1, Ltikcast/api/creator_succ/ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_4
    iget-object v0, v1, Ltikcast/api/creator_succ/ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->liveGoalParam:Ltikcast/api/creator_succ/LiveGoalParam;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/api/creator_succ/LiveGoalParam;->giftInfo:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_7
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoal:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoalType:I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoalSource:I

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->newGiftInfo:Lcom/bytedance/android/livesdk/model/Gift;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasNewGift:Z

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/message/proto/_AnchorActivityTaskProgress_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/AnchorActivityTaskProgress;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->taskProgress:Lcom/bytedance/android/livesdk/message/proto/AnchorActivityTaskProgress;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasButton:Z

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Ltikcast/api/creator_succ/_ActionButton_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/creator_succ/ActionButton;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Ltikcast/api/creator_succ/_LiveGoalParam_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/creator_succ/LiveGoalParam;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->liveGoalParam:Ltikcast/api/creator_succ/LiveGoalParam;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, Ltikcast/api/creator_succ/_UserParam_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/creator_succ/UserParam;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->frequencyControlKey:Ljava/lang/String;

    goto :goto_0

    :pswitch_e
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->strategyId:J

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    goto :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->strategyScene:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
