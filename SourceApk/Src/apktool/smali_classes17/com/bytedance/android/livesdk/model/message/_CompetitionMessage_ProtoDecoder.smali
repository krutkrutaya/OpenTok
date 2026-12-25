.class public final Lcom/bytedance/android/livesdk/model/message/_CompetitionMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;",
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

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->initiate:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInitiate_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->reply:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReply_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->start:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_CompetitionStart_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CompetitionStart;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->settleStart:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionUserBase_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->settleEnd:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionSettleEnd_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->scoreChange:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_CompetitionScoreChange_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->finish:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->leaveUser:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionUserBase_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)V

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->switchTurn:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_TakeTheStageOrderInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;)V

    :cond_8
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansBomb:Lcom/bytedance/android/livesdk/model/message/BeansBomb;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/BeansBomb;->targetAnchorIds:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/BeansBomb;->targetAnchorIds:Ljava/util/List;

    :cond_9
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansArtifacts:Lcom/bytedance/android/livesdk/model/message/BeansArtifacts;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_BeansArtifacts_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/BeansArtifacts;)V

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansAvatar:Lcom/bytedance/android/livesdk/model/message/BeansAvatar;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BeansAvatar;->contributor:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionContributorInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;)V

    :cond_b
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutData;)V

    :cond_c
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/16 v0, 0xc8

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_BeansAvatar_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BeansAvatar;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansAvatar:Lcom/bytedance/android/livesdk/model/message/BeansAvatar;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_BeansArtifacts_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BeansArtifacts;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansArtifacts:Lcom/bytedance/android/livesdk/model/message/BeansArtifacts;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_BeansBomb_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BeansBomb;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansBomb:Lcom/bytedance/android/livesdk/model/message/BeansBomb;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionSwitchTurn_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->switchTurn:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionFinish_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->finish:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CompetitionScoreChange_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->scoreChange:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionSettleEnd_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->settleEnd:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionSettleStart_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->settleStart:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CompetitionStart_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->start:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionReply_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->reply:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInitiate_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->initiate:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutData;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionCommon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
