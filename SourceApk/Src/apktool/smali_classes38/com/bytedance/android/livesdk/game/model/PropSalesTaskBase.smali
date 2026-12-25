.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cpsPriceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cps_price_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/game/model/CpsPrice;",
            ">;"
        }
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public headerImageColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header_image_color"
    .end annotation
.end field

.field public headerImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header_image_url"
    .end annotation
.end field

.field public minFansLimit:J
    .annotation runtime LX/03EW;
        value = "min_fans_limit"
    .end annotation
.end field

.field public openPlatformExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_platform_extra"
    .end annotation
.end field

.field public propSupplyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_supply_name"
    .end annotation
.end field

.field public requirement:Lcom/bytedance/android/livesdk/game/model/GBLGameRichText;
    .annotation runtime LX/03EW;
        value = "requirement"
    .end annotation
.end field

.field public salePoint:Lcom/bytedance/android/livesdk/game/model/PropSalesSellingPoint;
    .annotation runtime LX/03EW;
        value = "sale_point"
    .end annotation
.end field

.field public salesTaskType:I
    .annotation runtime LX/03EW;
        value = "sales_task_type"
    .end annotation
.end field

.field public shopUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_url"
    .end annotation
.end field

.field public showRevenueSharePercentage:J
    .annotation runtime LX/03EW;
        value = "show_revenue_share_percentage"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskStatus:I
    .annotation runtime LX/03EW;
        value = "task_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->taskId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->gameId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->cpsPriceList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->shopUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->headerImageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->headerImageColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->propSupplyName:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesTaskBase;->openPlatformExtra:Ljava/lang/String;

    return-void
.end method
