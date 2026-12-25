.class public final Lcom/bytedance/android/livesdk/guide/model/ReferralExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canNotify:Z
    .annotation runtime LX/03EW;
        value = "can_notify"
    .end annotation
.end field

.field public earnedRewardAmount:J
    .annotation runtime LX/03EW;
        value = "earned_reward_amount"
    .end annotation
.end field

.field public menteeTasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mentee_tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mentorUser:Lcom/bytedance/android/livesdk/guide/model/UserBaseData;
    .annotation runtime LX/03EW;
        value = "mentor_user"
    .end annotation
.end field

.field public paused:Z
    .annotation runtime LX/03EW;
        value = "paused"
    .end annotation
.end field

.field public reachedInviteLimit:Z
    .annotation runtime LX/03EW;
        value = "reached_invite_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/ReferralExtra;->menteeTasks:Ljava/util/List;

    return-void
.end method
