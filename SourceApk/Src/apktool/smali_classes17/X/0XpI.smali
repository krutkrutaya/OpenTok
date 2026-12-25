.class public final LX/0XpI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lwebcast/im/JoinGroupMessageExtra;
    .locals 3

    new-instance v2, Lwebcast/im/JoinGroupMessageExtra;

    invoke-direct {v2}, Lwebcast/im/JoinGroupMessageExtra;-><init>()V

    int-to-long v0, p0

    iput-wide v0, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    new-instance v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    invoke-direct {v0}, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;-><init>()V

    iput-object p1, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v2, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    return-object v2
.end method

.method public static LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v3, v3

    move v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v3 .. v20}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;-><init>(IJILcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;)V

    new-instance v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iput-wide v1, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    return-object v3
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;
    .locals 9

    invoke-static {p0}, LX/0Xp7;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->userId:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent$TeamUser$UserInfo;->roomId:J

    :goto_0
    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v7

    new-instance v6, Ltikcast/linkmic/common/GroupPlayer;

    invoke-direct {v6}, Ltikcast/linkmic/common/GroupPlayer;-><init>()V

    iput-wide v4, v6, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v4, v6, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;->businessContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    :goto_1
    const/4 v8, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lwebcast/im/JoinGroupDirectBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;->battleGameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->sourceType:J

    long-to-int v5, v0

    if-nez v5, :cond_1

    if-eqz p0, :cond_3

    :cond_0
    iget-object v0, p0, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->sourceType:J

    long-to-int v5, v0

    :cond_1
    :goto_2
    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v2, v2}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;-><init>(JLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;Lwebcast/im/CohostContent;)V

    new-instance v3, Lwebcast/im/CohostContent;

    invoke-direct {v3}, Lwebcast/im/CohostContent;-><init>()V

    new-instance v2, Lwebcast/im/PermitJoinGroupBizContent;

    invoke-direct {v2}, Lwebcast/im/PermitJoinGroupBizContent;-><init>()V

    iput v5, v2, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    const/4 v1, 0x1

    iput v1, v2, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    if-eqz p0, :cond_2

    iget-object v0, p0, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    if-eqz v0, :cond_2

    iget v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;->matchedPreferenceTag:I

    :cond_2
    iput v8, v2, Lwebcast/im/PermitJoinGroupBizContent;->matchedPreferenceTag:I

    iput-object v2, v3, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    iput-object p0, v3, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;

    invoke-direct {v0, v7, v1, v6, v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILtikcast/linkmic/common/GroupPlayer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_0
.end method
