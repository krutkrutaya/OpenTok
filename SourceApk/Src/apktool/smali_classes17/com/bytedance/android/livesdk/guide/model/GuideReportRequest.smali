.class public final Lcom/bytedance/android/livesdk/guide/model/GuideReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public guideType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_type"
    .end annotation
.end field

.field public periodId:J
    .annotation runtime LX/03EW;
        value = "period_id"
    .end annotation
.end field

.field public reportType:I
    .annotation runtime LX/03EW;
        value = "report_type"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public targetId:J
    .annotation runtime LX/03EW;
        value = "target_id"
    .end annotation
.end field

.field public targetType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/GuideReportRequest;->guideType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/GuideReportRequest;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/GuideReportRequest;->targetType:Ljava/lang/String;

    return-void
.end method
