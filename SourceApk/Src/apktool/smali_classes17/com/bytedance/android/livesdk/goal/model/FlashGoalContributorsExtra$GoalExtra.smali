.class public final Lcom/bytedance/android/livesdk/goal/model/FlashGoalContributorsExtra$GoalExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/goal/model/FlashGoalContributorsExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoalExtra"
.end annotation


# instance fields
.field public completeTime:J
    .annotation runtime LX/03EW;
        value = "complete_time"
    .end annotation
.end field

.field public giftImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "gift_image"
    .end annotation
.end field

.field public progress:J
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public target:J
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
