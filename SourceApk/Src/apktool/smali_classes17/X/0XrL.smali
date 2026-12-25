.class public final LX/0XrL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lwebcast/im/JoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lwebcast/im/JoinGroupBizContent;->fromRoomAgeRestricted:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->fromRoomAgeRestricted:I

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->algoRequestId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->newUserEducation:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZJ:Ljava/lang/String;

    iget v0, p0, Lwebcast/im/JoinGroupBizContent;->cohostLayoutMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZLLL:Ljava/lang/Integer;

    iget v0, p0, Lwebcast/im/JoinGroupBizContent;->matchedPreferenceTag:I

    invoke-static {v0}, LX/1Jzj;->LIZJ(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->matchedPreferenceTag:I

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->joinSessionId:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->preferenceOutcomes:Ljava/util/List;

    return-object v1
.end method

.method public static LIZIZ(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;
    .locals 7

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;-><init>()V

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_6

    iget-wide v4, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userCount:J

    :goto_0
    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userCount:I

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->displayId:Ljava/lang/String;

    :goto_2
    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->displayId:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->nickname:Ljava/lang/String;

    :cond_0
    iput-object v1, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->nickname:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->followStatus:J

    :goto_3
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->followStatus:J

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->isBestTeammate:Z

    :goto_4
    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->isBestTeammate:Z

    if-eqz p0, :cond_1

    iget-wide v2, p0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    :cond_1
    iput-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/InviterRivalExtra;->userId:J

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lwebcast/im/PermitJoinGroupBizContent;)Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->replyStatus:I

    iget v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->sourceType:I

    iget-boolean v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->skipCancelMatch:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->skipCancelMatch:Z

    iget v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->matchedPreferenceTag:I

    invoke-static {v0}, LX/1Jzj;->LIZJ(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->matchedPreferenceTag:I

    iget-object v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->joinSessionId:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->preferenceOutcomes:Ljava/util/List;

    iget-object v0, p0, Lwebcast/im/PermitJoinGroupBizContent;->quickCohostInviteeUserInfo:Lwebcast/im/PermitJoinGroupBizContent$QuickCohostInviteeUserInfo;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHPermitJoinBizContent;->quickCohostInviteeUserInfo:Lwebcast/im/PermitJoinGroupBizContent$QuickCohostInviteeUserInfo;

    return-object v1
.end method
