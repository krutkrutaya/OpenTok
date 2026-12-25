.class public final LX/0XSn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XSr;


# instance fields
.field public final LIZ:LX/0ReE;

.field public final LIZIZ:LX/0RXp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;LX/0RXp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XSn;->LIZ:LX/0ReE;

    iput-object p2, p0, LX/0XSn;->LIZIZ:LX/0RXp;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)Z
    .locals 25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    const-string v2, "TeamPairStep3InvitationHandler"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "LiveMatchTeamPairSetting is not enabled. skip"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_0
    move-object/from16 v4, p1

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v3, :cond_7

    iget-wide v7, v3, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    const-wide/16 v5, 0x3b

    cmp-long v3, v7, v5

    const/16 v16, 0x1

    if-nez v3, :cond_7

    const-string v3, "autoAgreeTeamPairInvite"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v5, :cond_5

    iget-object v3, v5, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v3, :cond_5

    iget-wide v9, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_0
    iget-object v3, v5, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v3, :cond_6

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    :cond_1
    iget-wide v11, v5, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    :goto_1
    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->linkLayerMessage:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lwebcast/im/JoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v3, :cond_4

    iget-wide v13, v3, Ltikcast/linkmic/common/GroupChannelAllUser;->groupChannelId:J

    :goto_2
    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    :goto_3
    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x1f

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_2

    iget-object v3, v3, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :cond_2
    long-to-int v3, v0

    iput v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    const/4 v6, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "auto_reply_team_pair_invite"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x39a0

    new-instance v5, LX/1Jzu;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v5 .. v24}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "send reply request"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0XSn;->LIZ:LX/0ReE;

    new-instance v1, LX/0XSp;

    invoke-direct {v1, v0}, LX/0XSp;-><init>(LX/0XSn;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v2, v5, v1, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return v16

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v9, 0x0

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    const-wide/16 v7, 0x0

    if-nez v5, :cond_1

    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "Not a TeamPair invitation. skip"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method
