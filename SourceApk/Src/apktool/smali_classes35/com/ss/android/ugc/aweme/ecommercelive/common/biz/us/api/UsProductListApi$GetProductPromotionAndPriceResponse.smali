.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetProductPromotionAndPriceResponse"
.end annotation


# instance fields
.field public final flashAtmosphereInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "flash_sale_atmosphere_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final flashSaleRefreshControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;
    .annotation runtime LX/03EW;
        value = "flash_sale_refresh_control"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;
    .annotation runtime LX/03EW;
        value = "promotion_style"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPromotionInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->products:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->flashAtmosphereInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->flashSaleRefreshControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleControl;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$GetProductPromotionAndPriceResponse;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    return-void
.end method
