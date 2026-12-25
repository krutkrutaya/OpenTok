.class public final Lcom/bytedance/android/livesdk/goal/model/GoalAdditionalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public giftGoalAdditionalInfo:Lcom/bytedance/android/livesdk/goal/model/GoalAdditionalInfo$GiftGoalAdditionalInfo;
    .annotation runtime LX/03EW;
        value = "gift_goal_additional_info"
    .end annotation
.end field

.field public theme:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "theme"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/goal/model/GoalTheme;",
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GoalAdditionalInfo;->theme:Ljava/util/List;

    return-void
.end method
