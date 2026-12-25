.class public final Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final flashSaleEnhancement:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/FlashSaleEnhancementConfig;
    .annotation runtime LX/03EW;
        value = "flash_sale_enhancement"
    .end annotation
.end field

.field public final priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;
    .annotation runtime LX/03EW;
        value = "price_ui_config"
    .end annotation
.end field

.field public final promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;
    .annotation runtime LX/03EW;
        value = "promotion_label_ui_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/FlashSaleEnhancementConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/FlashSaleEnhancementConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->flashSaleEnhancement:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/FlashSaleEnhancementConfig;

    return-void
.end method
