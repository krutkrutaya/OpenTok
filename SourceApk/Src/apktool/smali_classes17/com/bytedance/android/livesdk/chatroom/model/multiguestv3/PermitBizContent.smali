.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_timestamp"
    .end annotation
.end field

.field public isApplyAutoApproved:Z
    .annotation runtime LX/03EW;
        value = "is_apply_auto_approved"
    .end annotation
.end field

.field public isFullPositionPreApproved:Z
    .annotation runtime LX/03EW;
        value = "is_full_position_pre_approved"
    .end annotation
.end field

.field public isQuickCallAutoApproved:Z
    .annotation runtime LX/03EW;
        value = "is_quick_call_auto_approved"
    .end annotation
.end field

.field public linkTypePermission:J
    .annotation runtime LX/03EW;
        value = "link_type_permission"
    .end annotation
.end field

.field public linkUserType:I
    .annotation runtime LX/03EW;
        value = "link_user_type"
    .end annotation
.end field

.field public linkedSubReason:I
    .annotation runtime LX/03EW;
        value = "linked_sub_reason"
    .end annotation
.end field

.field public mgMatchType:I
    .annotation runtime LX/03EW;
        value = "mg_match_type"
    .end annotation
.end field

.field public multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;
    .annotation runtime LX/03EW;
        value = "anchor_setting_info"
    .end annotation
.end field

.field public operatorLinkAdminType:I
    .annotation runtime LX/03EW;
        value = "operator_link_admin_type"
    .end annotation
.end field

.field public operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "operator_user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v1

    move v6, v5

    move v7, v5

    move-wide v8, v2

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;JLcom/bytedance/android/live/base/model/user/User;IIZJZZII)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;JLcom/bytedance/android/live/base/model/user/User;IIZJZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->expireTime:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    iput p5, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorLinkAdminType:I

    iput p6, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->linkUserType:I

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isApplyAutoApproved:Z

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->linkTypePermission:J

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isFullPositionPreApproved:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isQuickCallAutoApproved:Z

    iput p12, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->mgMatchType:I

    iput p13, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->linkedSubReason:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PermitBizContent(multiLiveAnchorPanelSettings="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", operatorUserInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", operatorLinkAdminType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorLinkAdminType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkUserType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->linkUserType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isApplyAutoApproved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isApplyAutoApproved:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkTypePermission="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->linkTypePermission:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFullPositionPreApproved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isFullPositionPreApproved:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuickCallAutoApproved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->isQuickCallAutoApproved:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mgMatchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->mgMatchType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkedSubReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->linkedSubReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
