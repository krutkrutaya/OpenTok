.class public final Lcom/bytedance/android/livesdk/game/model/GameBadge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public badgeCategory:I
    .annotation runtime LX/03EW;
        value = "badge_category"
    .end annotation
.end field

.field public badgeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_id"
    .end annotation
.end field

.field public badgeNameLandscape:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_name_landscape"
    .end annotation
.end field

.field public badgeNameVertical:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_name_vertical"
    .end annotation
.end field

.field public badgeTeaReportValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_tea_report_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameBadge;->badgeId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameBadge;->badgeNameLandscape:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameBadge;->badgeNameVertical:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GameBadge;->badgeTeaReportValue:Ljava/lang/String;

    return-void
.end method
