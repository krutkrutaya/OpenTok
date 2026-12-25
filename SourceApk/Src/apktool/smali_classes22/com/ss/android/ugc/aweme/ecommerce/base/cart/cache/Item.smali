.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cartItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_item_id"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final isSelected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_selected"
    .end annotation
.end field

.field public final lowStockWarning:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "low_stock_warning"
    .end annotation
.end field

.field public final minimumBuyQuantity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "minimum_buy_quantity"
    .end annotation
.end field

.field public final packedSkuSaleProps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "packed_sku_sale_props"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;",
            ">;"
        }
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_name"
    .end annotation
.end field

.field public final promotionLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "promotion_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final promotionLimitQuantity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "promotion_limit_quantity"
    .end annotation
.end field

.field public final promotionLogo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLogo;
    .annotation runtime LX/03EW;
        value = "promotion_logo"
    .end annotation
.end field

.field public final salePropsStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_props_str"
    .end annotation
.end field

.field public final selectable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "selectable"
    .end annotation
.end field

.field public final skuAmount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sku_amount"
    .end annotation
.end field

.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final skuStock:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sku_stock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLogo;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLogo;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->cartItemId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->selectable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->skuStock:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->productId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->productName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->skuId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->salePropsStr:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->skuAmount:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->isSelected:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->packedSkuSaleProps:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->lowStockWarning:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->promotionLimitQuantity:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->promotionLogo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLogo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->minimumBuyQuantity:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/Item;->promotionLabels:Ljava/util/List;

    return-void
.end method
