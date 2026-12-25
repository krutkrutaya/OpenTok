.class public final Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_avatar"
    .end annotation
.end field

.field public anchorHasOptOut:Z
    .annotation runtime LX/03EW;
        value = "anchor_has_opt_out"
    .end annotation
.end field

.field public anchorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_name"
    .end annotation
.end field

.field public blockReason:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cannotJoin:Z
    .annotation runtime LX/03EW;
        value = "cannot_join"
    .end annotation
.end field

.field public clipperAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clipper_avatar"
    .end annotation
.end field

.field public clipperName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clipper_name"
    .end annotation
.end field

.field public estimatedReward:J
    .annotation runtime LX/03EW;
        value = "estimated_reward"
    .end annotation
.end field

.field public hasContributeVideo:Z
    .annotation runtime LX/03EW;
        value = "has_contribute_video"
    .end annotation
.end field

.field public rank:J
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public shareWithViewersSwitch:I
    .annotation runtime LX/03EW;
        value = "share_with_viewers_switch"
    .end annotation
.end field

.field public sharedRoomId:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shared_room_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public signInStatus:J
    .annotation runtime LX/03EW;
        value = "sign_in_status"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public taskDetail:Lwebcast/data/LiveVideoClipCampaignTask;
    .annotation runtime LX/03EW;
        value = "task_detail"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public vv:J
    .annotation runtime LX/03EW;
        value = "vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->blockReason:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->anchorName:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->anchorAvatar:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->clipperName:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->clipperAvatar:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/LiveVideoClipCampaignTaskDetailPageForClipperResponse$Data;->sharedRoomId:Ljava/util/List;

    return-void
.end method
