.class public final Lcom/bytedance/touchpoint/api/model/SharePanelData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionHint:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "action_hint"
    .end annotation
.end field

.field public final backgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public final inAppShareInfo:Lcom/bytedance/touchpoint/api/model/InAppShareInfo;
    .annotation runtime LX/03EW;
        value = "inapp_share_info"
    .end annotation
.end field

.field public final inviterCode:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "inviter_code"
    .end annotation
.end field

.field public final inviterIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inviter_icon"
    .end annotation
.end field

.field public final nickname:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final relatedTouchpoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_touchpoints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final shareLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_link"
    .end annotation
.end field

.field public final title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final userAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_avatar"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/touchpoint/api/model/InAppShareInfo;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/touchpoint/api/model/InAppShareInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Lcom/bytedance/touchpoint/api/model/Title;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->relatedTouchpoints:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->inAppShareInfo:Lcom/bytedance/touchpoint/api/model/InAppShareInfo;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->shareLink:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->userAvatar:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->nickname:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->inviterIcon:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->actionHint:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->inviterCode:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/SharePanelData;->backgroundImage:Ljava/lang/String;

    return-void
.end method
