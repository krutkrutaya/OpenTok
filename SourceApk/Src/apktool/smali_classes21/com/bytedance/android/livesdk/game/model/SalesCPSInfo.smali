.class public final Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public discountRate:I
    .annotation runtime LX/03EW;
        value = "discount_rate"
    .end annotation
.end field

.field public discountType:I
    .annotation runtime LX/03EW;
        value = "discount_type"
    .end annotation
.end field

.field public openId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_id"
    .end annotation
.end field

.field public productIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_icon_url"
    .end annotation
.end field

.field public propSupplyNameStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_supply_name_starling_key"
    .end annotation
.end field

.field public propSupplyWebViewMainTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_supply_web_view_main_title"
    .end annotation
.end field

.field public propSupplyWebViewSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_supply_web_view_sub_title"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->productIconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->propSupplyNameStarlingKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->propSupplyWebViewMainTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->propSupplyWebViewSubTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->openId:Ljava/lang/String;

    return-void
.end method
