.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final showAtmosphereBeginMilliSecond:J
    .annotation runtime LX/03EW;
        value = "show_atmosphere_begin_millisecond"
    .end annotation
.end field

.field public final showAtmosphereStockChangeLimit:I
    .annotation runtime LX/03EW;
        value = "show_atmosphere_stock_change_limit"
    .end annotation
.end field

.field public final showLiveFlashSaleAtmosphere:I
    .annotation runtime LX/03EW;
        value = "show_live_flash_sale_atmosphere"
    .end annotation
.end field

.field public final weakenLiveFlashSaleAtmosphere:I
    .annotation runtime LX/03EW;
        value = "weaken_live_flash_sale_atmosphere"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showLiveFlashSaleAtmosphere:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereBeginMilliSecond:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->showAtmosphereStockChangeLimit:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;->weakenLiveFlashSaleAtmosphere:I

    return-void
.end method
