.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final elasticImg:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "elastic_img"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;",
            ">;"
        }
    .end annotation
.end field

.field public final formatAvailablePrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_available_price"
    .end annotation
.end field

.field public final formatMarketPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_market_price"
    .end annotation
.end field

.field public final formatOriginPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_origin_price"
    .end annotation
.end field

.field public final formatPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_price"
    .end annotation
.end field

.field public final platform:I
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final promotionLogos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "promotion_logos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastPromotionLogo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastPromotionLogo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->elasticImg:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->platform:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->formatPrice:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->formatMarketPrice:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->formatOriginPrice:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->formatAvailablePrice:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;->promotionLogos:Ljava/util/List;

    return-void
.end method
