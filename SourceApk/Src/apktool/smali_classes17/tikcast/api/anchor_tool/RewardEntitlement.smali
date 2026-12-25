.class public final Ltikcast/api/anchor_tool/RewardEntitlement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public claimedAt:J
    .annotation runtime LX/03EW;
        value = "claimed_at"
    .end annotation
.end field

.field public createdAt:J
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public diamondAmount:J
    .annotation runtime LX/03EW;
        value = "diamond_amount"
    .end annotation
.end field

.field public entitlementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entitlement_id"
    .end annotation
.end field

.field public expireAt:J
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public lockReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lock_reason"
    .end annotation
.end field

.field public relatedInviteeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "related_invitee_id"
    .end annotation
.end field

.field public rewardPackageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_package_id"
    .end annotation
.end field

.field public state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public unlockAt:J
    .annotation runtime LX/03EW;
        value = "unlock_at"
    .end annotation
.end field

.field public updatedAt:J
    .annotation runtime LX/03EW;
        value = "updated_at"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->activityId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->userId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->relatedInviteeId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->taskId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->rewardPackageId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->lockReason:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardEntitlement;->entitlementId:Ljava/lang/String;

    return-void
.end method
