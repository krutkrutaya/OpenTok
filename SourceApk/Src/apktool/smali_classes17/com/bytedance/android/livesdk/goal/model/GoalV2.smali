.class public final Lcom/bytedance/android/livesdk/goal/model/GoalV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auditDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audit_description"
    .end annotation
.end field

.field public auditInfo:Lcom/bytedance/android/livesdk/goal/model/GoalV2$AuditInfo;
    .annotation runtime LX/03EW;
        value = "audit_info"
    .end annotation
.end field

.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public challengeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "challenge_type"
    .end annotation
.end field

.field public contributors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contributors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;",
            ">;"
        }
    .end annotation
.end field

.field public contributorsLength:I
    .annotation runtime LX/03EW;
        value = "contributors_length"
    .end annotation
.end field

.field public createSource:I
    .annotation runtime LX/03EW;
        value = "create_source"
    .end annotation
.end field

.field public cycleType:I
    .annotation runtime LX/03EW;
        value = "cycle_type"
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

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public goalExtraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_extra_info"
    .end annotation
.end field

.field public goalReward:Lcom/bytedance/android/livesdk/goal/model/GoalReward;
    .annotation runtime LX/03EW;
        value = "goal_reward"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public idStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_str"
    .end annotation
.end field

.field public isUneditable:Z
    .annotation runtime LX/03EW;
        value = "is_uneditable"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public realFinishTime:J
    .annotation runtime LX/03EW;
        value = "real_finish_time"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public stats:Lcom/bytedance/android/livesdk/goal/model/GoalStats;
    .annotation runtime LX/03EW;
        value = "stats"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public subGoals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_goals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/goal/model/SubGoalV2;",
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->subGoals:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->description:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->contributors:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->idStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->auditDescription:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->goalExtraInfo:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/goal/model/GoalV2;->challengeType:Ljava/lang/String;

    return-void
.end method
