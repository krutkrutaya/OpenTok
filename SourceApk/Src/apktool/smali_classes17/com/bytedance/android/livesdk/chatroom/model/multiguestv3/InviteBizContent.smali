.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inviteSource:I
    .annotation runtime LX/03EW;
        value = "invite_source"
    .end annotation
.end field

.field public inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "invitee_user_info"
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

.field public shareRevenueSetting:I
    .annotation runtime LX/03EW;
        value = "share_revenue_setting"
    .end annotation
.end field

.field public shareRevenueSettingStruct:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;
    .annotation runtime LX/03EW;
        value = "share_revenue_setting_struct"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILcom/bytedance/android/live/base/model/user/User;ILcom/bytedance/android/live/base/model/user/User;ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILcom/bytedance/android/live/base/model/user/User;ILcom/bytedance/android/live/base/model/user/User;ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iput p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->inviteSource:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    iput p4, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorLinkAdminType:I

    iput-object p5, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    iput p6, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->shareRevenueSetting:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->shareRevenueSettingStruct:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InviteBizContent(multiLiveAnchorPanelSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->inviteSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operatorUserInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", operatorLinkAdminType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorLinkAdminType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviteeUserInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareRevenueSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->shareRevenueSetting:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareRevenueSettingStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->shareRevenueSettingStruct:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
