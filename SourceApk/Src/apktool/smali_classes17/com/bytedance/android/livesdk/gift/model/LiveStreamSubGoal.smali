.class public final Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gift:Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;
    .annotation runtime LX/03EW;
        value = "gift"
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

.field public pinInfo:Lcom/bytedance/android/livesdk/goal/model/SubGoalPinInfo;
    .annotation runtime LX/03EW;
        value = "pin_info"
    .end annotation
.end field

.field public progress:J
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public recommendedHeader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommended_header"
    .end annotation
.end field

.field public recommendedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommended_text"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public target:J
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->idStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->recommendedText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoal;->recommendedHeader:Ljava/lang/String;

    return-void
.end method
