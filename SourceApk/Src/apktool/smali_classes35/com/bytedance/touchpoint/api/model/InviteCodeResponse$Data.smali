.class public final Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public final displayRewards:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;
    .annotation runtime LX/03EW;
        value = "display_rewards"
    .end annotation
.end field

.field public final inviteResultInAppPush:Lcom/bytedance/touchpoint/api/model/InAppPush;
    .annotation runtime LX/03EW;
        value = "invite_bind_result_inapp_push"
    .end annotation
.end field

.field public final inviteResultPopup:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;
    .annotation runtime LX/03EW;
        value = "invite_bind_result_popup"
    .end annotation
.end field

.field public final inviteeInfo:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;
    .annotation runtime LX/03EW;
        value = "invitee_info"
    .end annotation
.end field

.field public final inviterBindStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "invite_bind_status"
    .end annotation
.end field

.field public final inviterInfo:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;
    .annotation runtime LX/03EW;
        value = "inviter_info"
    .end annotation
.end field

.field public final inviterResultMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_bind_result_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;-><init>(Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;Lcom/bytedance/touchpoint/api/model/InAppPush;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;Lcom/bytedance/touchpoint/api/model/InAppPush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->displayRewards:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$DisplayRewards;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviteeInfo:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviterInfo:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$UserInfo;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviterBindStatus:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviterResultMessage:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviteResultPopup:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$InviteResultPopup;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviteResultInAppPush:Lcom/bytedance/touchpoint/api/model/InAppPush;

    return-void
.end method
