.class public final Ltikcast/api/wallet/tiktok/LiveRewardRecordsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public lastBillId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_bill_id"
    .end annotation
.end field

.field public monthStartTime:J
    .annotation runtime LX/03EW;
        value = "month_start_time"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/LiveRewardRecordsParams;->lastBillId:Ljava/lang/String;

    return-void
.end method
