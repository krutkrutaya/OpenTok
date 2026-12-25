.class public final Lwebcast/data/FlareExpireReminderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public countdownSeconds:J
    .annotation runtime LX/03EW;
        value = "countdown_seconds"
    .end annotation
.end field

.field public goalTier:I
    .annotation runtime LX/03EW;
        value = "goal_tier"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public nearestExpireTime:J
    .annotation runtime LX/03EW;
        value = "nearest_expire_time"
    .end annotation
.end field

.field public pendingFlareCount:J
    .annotation runtime LX/03EW;
        value = "pending_flare_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
