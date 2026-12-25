.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public enterAction:I
    .annotation runtime LX/03EW;
        value = "enter_action"
    .end annotation
.end field

.field public enterActionReason:I
    .annotation runtime LX/03EW;
        value = "enter_action_reason"
    .end annotation
.end field

.field public follow:Z
    .annotation runtime LX/03EW;
        value = "follow"
    .end annotation
.end field

.field public invitePanelImpressionTsMs:J
    .annotation runtime LX/03EW;
        value = "invite_panel_impression_ts_ms"
    .end annotation
.end field

.field public inviterRole:I
    .annotation runtime LX/03EW;
        value = "inviter_role"
    .end annotation
.end field

.field public inviterUserId:J
    .annotation runtime LX/03EW;
        value = "inviter_user_id"
    .end annotation
.end field

.field public isTurnOffInvitation:J
    .annotation runtime LX/03EW;
        value = "is_turn_off_invitation"
    .end annotation
.end field

.field public joinGameSessionId:J
    .annotation runtime LX/03EW;
        value = "join_game_session_id"
    .end annotation
.end field

.field public lineupResumeLink:Z
    .annotation runtime LX/03EW;
        value = "lineup_resume_link"
    .end annotation
.end field

.field public linkType:J
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public mgEnterParamsProtoJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mg_enter_params_proto_json"
    .end annotation
.end field

.field public requestParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_param"
    .end annotation
.end field

.field public shareRevenueSetting:I
    .annotation runtime LX/03EW;
        value = "share_revenue_setting"
    .end annotation
.end field

.field public shareRevenueSettingRatio:I
    .annotation runtime LX/03EW;
        value = "share_revenue_setting_ratio"
    .end annotation
.end field

.field public userReturnType:I
    .annotation runtime LX/03EW;
        value = "user_return_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const-string v11, ""

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move-wide v9, v1

    move-wide v12, v1

    move v14, v5

    move-object v15, v11

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-wide/from16 v19, v1

    move-wide/from16 v21, v1

    invoke-direct/range {v0 .. v22}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    return-void
.end method

.method public constructor <init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->linkType:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->anchorId:J

    iput p5, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->userReturnType:I

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->follow:Z

    iput p7, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSetting:I

    iput p8, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterRole:I

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterUserId:J

    iput-object p11, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->requestParam:Ljava/lang/String;

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->joinGameSessionId:J

    move/from16 v0, p14

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSettingRatio:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->mgEnterParamsProtoJson:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterAction:I

    move/from16 v0, p17

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterActionReason:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->lineupResumeLink:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->invitePanelImpressionTsMs:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->isTurnOffInvitation:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BizApplyParams(linkType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->linkType:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->anchorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userReturnType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->userReturnType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", follow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->follow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareRevenueSetting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSetting:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviterRole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterRole:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviterUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->requestParam:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinGameSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->joinGameSessionId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shareRevenueSettingRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSettingRatio:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mgEnterParamsProtoJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->mgEnterParamsProtoJson:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterAction:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterActionReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterActionReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineupResumeLink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->lineupResumeLink:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", invitePanelImpressionTsMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->invitePanelImpressionTsMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTurnOffInvitation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->isTurnOffInvitation:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
