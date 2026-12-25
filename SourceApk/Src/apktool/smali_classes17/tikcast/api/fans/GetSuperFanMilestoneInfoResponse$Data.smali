.class public final Ltikcast/api/fans/GetSuperFanMilestoneInfoResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/GetSuperFanMilestoneInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public canSendGoodyBag:Z
    .annotation runtime LX/03EW;
        value = "can_send_goody_bag"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public goodyBagSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goody_bag_schema"
    .end annotation
.end field

.field public totalAmountCents:J
    .annotation runtime LX/03EW;
        value = "total_amount_cents"
    .end annotation
.end field

.field public triggeredUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "triggered_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/GetSuperFanMilestoneInfoResponse$Data;->triggeredUsers:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/GetSuperFanMilestoneInfoResponse$Data;->goodyBagSchema:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/GetSuperFanMilestoneInfoResponse$Data;->currency:Ljava/lang/String;

    return-void
.end method
