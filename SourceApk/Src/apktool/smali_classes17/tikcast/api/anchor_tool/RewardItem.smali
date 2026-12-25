.class public final Ltikcast/api/anchor_tool/RewardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public belongType:I
    .annotation runtime LX/03EW;
        value = "belong_type"
    .end annotation
.end field

.field public claimedAt:J
    .annotation runtime LX/03EW;
        value = "claimed_at"
    .end annotation
.end field

.field public diamondAmount:J
    .annotation runtime LX/03EW;
        value = "diamond_amount"
    .end annotation
.end field

.field public entitlementId:J
    .annotation runtime LX/03EW;
        value = "entitlement_id"
    .end annotation
.end field

.field public expireAt:J
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public milestoneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "milestone_id"
    .end annotation
.end field

.field public milestoneIndex:J
    .annotation runtime LX/03EW;
        value = "milestone_index"
    .end annotation
.end field

.field public rewardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_title"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public taskRecordId:J
    .annotation runtime LX/03EW;
        value = "task_record_id"
    .end annotation
.end field

.field public unlockAt:J
    .annotation runtime LX/03EW;
        value = "unlock_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardItem;->rewardTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardItem;->milestoneId:Ljava/lang/String;

    return-void
.end method
