.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final activityStock:I
    .annotation runtime LX/03EW;
        value = "activity_stock"
    .end annotation
.end field

.field public final activityStockStatus:I
    .annotation runtime LX/03EW;
        value = "activity_stock_status"
    .end annotation
.end field

.field public final activityStockText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_stock_text"
    .end annotation
.end field

.field public final totalActivityStock:I
    .annotation runtime LX/03EW;
        value = "total_activity_stock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStock:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockText:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->totalActivityStock:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStock:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-gt v0, v2, :cond_0

    if-ge v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
