.class public final Lcom/bytedance/android/livesdk/game/model/LiveGoalReward;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public condition:Lcom/bytedance/android/livesdk/game/model/LiveGoalRewardCondition;
    .annotation runtime LX/03EW;
        value = "condition"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public finishStatus:I
    .annotation runtime LX/03EW;
        value = "finish_status"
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

.field public isHitOptAb:Z
    .annotation runtime LX/03EW;
        value = "is_hit_opt_ab"
    .end annotation
.end field

.field public rewardContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_content"
    .end annotation
.end field

.field public rewardDirectMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_direct_message"
    .end annotation
.end field

.field public rewardUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;",
            ">;"
        }
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LiveGoalReward;->rewardContent:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/LiveGoalReward;->rewardUsers:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LiveGoalReward;->goalIdStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LiveGoalReward;->templateId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/LiveGoalReward;->rewardDirectMessage:Ljava/lang/String;

    return-void
.end method
