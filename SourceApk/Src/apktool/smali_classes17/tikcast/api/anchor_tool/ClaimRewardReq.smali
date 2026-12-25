.class public final Ltikcast/api/anchor_tool/ClaimRewardReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public entitlementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entitlement_id"
    .end annotation
.end field

.field public idempotencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idempotency_key"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/ClaimRewardReq;->activityId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ClaimRewardReq;->taskId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ClaimRewardReq;->entitlementId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/ClaimRewardReq;->idempotencyKey:Ljava/lang/String;

    return-void
.end method
