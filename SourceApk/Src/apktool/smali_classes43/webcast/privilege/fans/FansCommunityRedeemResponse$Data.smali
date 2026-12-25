.class public final Lwebcast/privilege/fans/FansCommunityRedeemResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/privilege/fans/FansCommunityRedeemResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public imageInfo:Lwebcast/data/CommunityImageInfo;
    .annotation runtime LX/03EW;
        value = "image_info"
    .end annotation
.end field

.field public newLevel:I
    .annotation runtime LX/03EW;
        value = "new_level"
    .end annotation
.end field

.field public redeemStatus:I
    .annotation runtime LX/03EW;
        value = "redeem_status"
    .end annotation
.end field

.field public shareToGroupParams:Lwebcast/data/ShareToGroupParams;
    .annotation runtime LX/03EW;
        value = "share_to_group_params"
    .end annotation
.end field

.field public showShareToGroup:Z
    .annotation runtime LX/03EW;
        value = "show_share_to_group"
    .end annotation
.end field

.field public userScore:J
    .annotation runtime LX/03EW;
        value = "user_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
