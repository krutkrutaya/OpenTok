.class public final Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommitV2GoalParams"
.end annotation


# instance fields
.field public autoCreate:I
    .annotation runtime LX/03EW;
        value = "auto_create"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public descriptionType:I
    .annotation runtime LX/03EW;
        value = "description_type"
    .end annotation
.end field

.field public goalExtraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_extra_info"
    .end annotation
.end field

.field public goalId:J
    .annotation runtime LX/03EW;
        value = "goal_id"
    .end annotation
.end field

.field public goalIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_id_str"
    .end annotation
.end field

.field public goalReward:Lcom/bytedance/android/livesdk/goal/model/GoalReward;
    .annotation runtime LX/03EW;
        value = "goal_reward"
    .end annotation
.end field

.field public recommendedGiftIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommended_gift_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public recommendedGiftTargets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommended_gift_targets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public subgoals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "subgoals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;",
            ">;"
        }
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->subgoals:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->goalIdStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->recommendedGiftIds:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->recommendedGiftTargets:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams$CommitV2GoalParams;->goalExtraInfo:Ljava/lang/String;

    return-void
.end method
