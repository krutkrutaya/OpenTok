.class public final Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public calculatingRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calculating_revenue"
    .end annotation
.end field

.field public expectedPayoutTs:J
    .annotation runtime LX/03EW;
        value = "expected_payout_ts"
    .end annotation
.end field

.field public needWhtDisplay:Z
    .annotation runtime LX/03EW;
        value = "need_wht_display"
    .end annotation
.end field

.field public paidRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "paid_revenue"
    .end annotation
.end field

.field public payoutCompletedTs:J
    .annotation runtime LX/03EW;
        value = "payout_completed_ts"
    .end annotation
.end field

.field public payoutStatus:I
    .annotation runtime LX/03EW;
        value = "payout_status"
    .end annotation
.end field

.field public periodKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "period_key"
    .end annotation
.end field

.field public toBePaidRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_be_paid_revenue"
    .end annotation
.end field

.field public totalRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "total_revenue"
    .end annotation
.end field

.field public withheldTaxRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "withheld_tax_revenue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;->calculatingRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;->toBePaidRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;->paidRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;->periodKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;->withheldTaxRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;->totalRevenue:Ljava/lang/String;

    return-void
.end method
