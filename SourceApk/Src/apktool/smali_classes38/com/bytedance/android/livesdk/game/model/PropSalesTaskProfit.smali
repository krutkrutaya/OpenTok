.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actualCommissionTurnover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actual_commission_turnover"
    .end annotation
.end field

.field public estimatedRevenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "estimated_revenue"
    .end annotation
.end field

.field public gmv:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gmv"
    .end annotation
.end field

.field public lastUpdateTs:J
    .annotation runtime LX/03EW;
        value = "last_update_ts"
    .end annotation
.end field

.field public orderCnt:J
    .annotation runtime LX/03EW;
        value = "order_cnt"
    .end annotation
.end field

.field public payoutProgress:Lcom/bytedance/android/livesdk/game/model/PublisherTaskPayoutProgress;
    .annotation runtime LX/03EW;
        value = "payout_progress"
    .end annotation
.end field

.field public refund:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund"
    .end annotation
.end field

.field public regionProfitList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "region_profit_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/PropSalesItemProfit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;->estimatedRevenue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;->gmv:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;->refund:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;->actualCommissionTurnover:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskProfit;->regionProfitList:Ljava/util/List;

    return-void
.end method
