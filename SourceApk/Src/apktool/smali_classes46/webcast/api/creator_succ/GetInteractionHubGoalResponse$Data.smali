.class public final Lwebcast/api/creator_succ/GetInteractionHubGoalResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/creator_succ/GetInteractionHubGoalResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public abResult:I
    .annotation runtime LX/03EW;
        value = "ab_result"
    .end annotation
.end field

.field public actionButton:Ltikcast/api/creator_succ/ActionButton;
    .annotation runtime LX/03EW;
        value = "action_button"
    .end annotation
.end field

.field public giftInfo:Lcom/bytedance/android/livesdk/model/Gift;
    .annotation runtime LX/03EW;
        value = "gift_info"
    .end annotation
.end field

.field public hasButton:Z
    .annotation runtime LX/03EW;
        value = "has_button"
    .end annotation
.end field

.field public hasNewGift:Z
    .annotation runtime LX/03EW;
        value = "has_new_gift"
    .end annotation
.end field

.field public interactionGoal:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "interaction_goal"
    .end annotation
.end field

.field public interactionGoalSource:I
    .annotation runtime LX/03EW;
        value = "interaction_goal_source"
    .end annotation
.end field

.field public interactionGoalType:I
    .annotation runtime LX/03EW;
        value = "interaction_goal_type"
    .end annotation
.end field

.field public interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "interaction_tips"
    .end annotation
.end field

.field public liveGoalParam:Ltikcast/api/creator_succ/LiveGoalParam;
    .annotation runtime LX/03EW;
        value = "live_goal_param"
    .end annotation
.end field

.field public taskProgress:Lcom/bytedance/android/livesdk/message/proto/AnchorActivityTaskProgress;
    .annotation runtime LX/03EW;
        value = "task_progress"
    .end annotation
.end field

.field public userParam:Ltikcast/api/creator_succ/UserParam;
    .annotation runtime LX/03EW;
        value = "user_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
