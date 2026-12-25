.class public LY/AgS196S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS196S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS196S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS196S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS196S0200000_36_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1KLq;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1KLq;

    iget v2, v7, LX/1KLq;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1KLq;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/1KLq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1KLq;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS196S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    check-cast p1, LX/0Z6s;

    iget-object v3, p0, LY/AgS196S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1KLT;

    iget-wide v1, p1, LX/0Z6s;->LIZ:J

    iget-object v0, p1, LX/0Z6s;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v3, v1, v2, v0}, LX/1KLT;->LIZIZ(JLcom/bytedance/android/livesdk/model/message/common/Text;)LX/1C4Q;

    move-result-object v0

    iput v5, v7, LX/1KLq;->LLJJIJI:I

    invoke-interface {v4, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/1KLq;

    invoke-direct {v7, p0, p2}, LX/1KLq;-><init>(LY/AgS196S0200000_36_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS196S0200000_36_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/1K6u;

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/1K6u;

    iget v2, v6, LX/1K6u;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1K6u;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1K6u;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v6, LX/1K6u;->LLJJIJI:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v4, LY/AgS196S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/03gY;

    check-cast v7, LX/1JnB;

    iget-object v0, v4, LY/AgS196S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KLl;

    iget-object v5, v0, LX/1KLl;->LIZJ:LX/1K6t;

    iget-object v0, v5, LX/1K6t;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJ()I

    move-result v3

    iget-object v2, v5, LX/1K6t;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "BattleMessageLinkMicEventAdapter"

    invoke-interface {v2, v4, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1K6t;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJLILLLLZIIL()LX/0TXr;

    move-result-object v0

    iget-object v1, v0, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Linked:LX/0TXs;

    if-ne v1, v0, :cond_3

    :goto_1
    iget-object v1, v5, LX/1K6t;->LIZIZ:LX/1Jn6;

    const-string v0, "Anchor is connected. No need to simulate co-host operation."

    invoke-interface {v1, v4, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/1K6t;->LIZLLL:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    :goto_2
    iput v11, v6, LX/1K6u;->LLJJIJI:I

    invoke-interface {v8, v3, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2
    const/4 v0, 0x5

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v7, LX/1Jn8;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/1Jn8;

    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v16

    new-instance v15, Ltikcast/linkmic/common/GroupPlayer;

    invoke-direct {v15}, Ltikcast/linkmic/common/GroupPlayer;-><init>()V

    new-instance v13, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    const-wide/16 v2, 0x0

    invoke-direct {v13, v2, v3, v2, v3}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iget-wide v0, v7, LX/1Jn8;->LIZJ:J

    iput-wide v0, v13, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    iput-object v13, v15, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    new-instance v13, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    invoke-direct {v13, v2, v3, v9, v9}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;-><init>(JLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;Lwebcast/im/CohostContent;)V

    new-instance v14, Lwebcast/im/CohostContent;

    invoke-direct {v14}, Lwebcast/im/CohostContent;-><init>()V

    new-instance v1, Lwebcast/im/JoinGroupBizContent;

    invoke-direct {v1}, Lwebcast/im/JoinGroupBizContent;-><init>()V

    iget-object v0, v7, LX/1Jn8;->LIZLLL:LX/1Jez;

    if-eqz v0, :cond_4

    iget v12, v0, LX/1Jez;->LIZ:I

    :cond_4
    iget-object v0, v7, LX/1Jn8;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-static {v12, v0}, LX/0XpI;->LIZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lwebcast/im/JoinGroupMessageExtra;

    move-result-object v0

    iput-object v0, v1, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    iput-object v1, v14, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    iput-object v14, v13, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    const/16 p2, 0x0

    move-wide/from16 p0, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;JZ)V

    iget-object v2, v5, LX/1K6t;->LIZIZ:LX/1Jn6;

    const-string v0, "Will call onInviteGroupMessageReceived"

    invoke-interface {v2, v4, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    :cond_5
    invoke-interface {v2, v9}, LX/0SDO;->LJJLI(Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;)V

    iget-object v0, v7, LX/1Jn8;->LIZLLL:LX/1Jez;

    if-eqz v0, :cond_6

    iget v3, v0, LX/1Jez;->LIZ:I

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v3, v5, v1, v7, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1K6t;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;LX/1Jn8;I)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, v7, LX/1Jn9;

    if-eqz v0, :cond_8

    check-cast v7, LX/1Jn9;

    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v11

    new-instance v3, Ltikcast/linkmic/common/GroupPlayer;

    invoke-direct {v3}, Ltikcast/linkmic/common/GroupPlayer;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    move-object v2, v2

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iget-wide v0, v7, LX/1Jn9;->LIZJ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    iput-object v2, v3, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;

    invoke-direct {v2, v11, v9, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/util/List;Ltikcast/linkmic/common/GroupPlayer;)V

    iget-object v1, v5, LX/1K6t;->LIZIZ:LX/1Jn6;

    const-string v0, "Will call onCancelInviteGroupMessageReceived"

    invoke-interface {v1, v4, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x9f

    invoke-direct {v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K6t;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;I)V

    :goto_3
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_8
    instance-of v0, v7, LX/1JnA;

    if-eqz v0, :cond_9

    check-cast v7, LX/1JnA;

    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v11

    new-instance v9, Ltikcast/linkmic/common/GroupPlayer;

    invoke-direct {v9}, Ltikcast/linkmic/common/GroupPlayer;-><init>()V

    new-instance v12, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v12, v2, v3, v2, v3}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iget-wide v0, v7, LX/1JnA;->LIZJ:J

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    iput-object v12, v9, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    new-instance v12, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    invoke-direct {v12, v2, v3, v13, v13}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;-><init>(JLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;Lwebcast/im/CohostContent;)V

    new-instance v2, Lwebcast/im/CohostContent;

    invoke-direct {v2}, Lwebcast/im/CohostContent;-><init>()V

    new-instance v1, Lwebcast/im/PermitJoinGroupBizContent;

    invoke-direct {v1}, Lwebcast/im/PermitJoinGroupBizContent;-><init>()V

    iget v0, v7, LX/1JnA;->LIZLLL:I

    iput v0, v1, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    const/4 v0, 0x2

    iput v0, v1, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    iput-object v1, v2, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    iput-object v2, v12, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;

    invoke-direct {v2, v11, v0, v9, v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILtikcast/linkmic/common/GroupPlayer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;)V

    iget-object v1, v5, LX/1K6t;->LIZIZ:LX/1Jn6;

    const-string v0, "Will call onReplyInviteGroupMessageReceived"

    invoke-interface {v1, v4, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v3, v7, v5, v2, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1JnA;LX/1K6t;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;I)V

    goto :goto_3

    :cond_9
    iget-object v2, v5, LX/1K6t;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1Jn6;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/1K6t;->LIZLLL:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    goto :goto_3

    :cond_a
    new-instance v6, LX/1K6u;

    invoke-direct {v6, v4, v3}, LX/1K6u;-><init>(LY/AgS196S0200000_36_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS196S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS196S0200000_36_I1;

    invoke-static {v0, p1, p2}, LY/AgS196S0200000_36_I1;->emit$0(LY/AgS196S0200000_36_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS196S0200000_36_I1;

    invoke-static {v0, p1, p2}, LY/AgS196S0200000_36_I1;->emit$1(LY/AgS196S0200000_36_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
