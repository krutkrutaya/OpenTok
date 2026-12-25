.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoVouchers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auto_claimed_vouchers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;",
            ">;"
        }
    .end annotation
.end field

.field public final cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;
    .annotation runtime LX/03EW;
        value = "cart_entry"
    .end annotation
.end field

.field public final cartItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cart_item_id"
    .end annotation
.end field

.field public final exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;
    .annotation runtime LX/03EW;
        value = "exception_ux"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final operationExtra:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;
    .annotation runtime LX/03EW;
        value = "operation_extra"
    .end annotation
.end field

.field public final postSkuCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_sku_count"
    .end annotation
.end field

.field public final preSkuCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pre_sku_count"
    .end annotation
.end field

.field public recommendInfos:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;
    .annotation runtime LX/03EW;
        value = "recommend_infos"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->cartItemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->preSkuCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->postSkuCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->autoVouchers:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->recommendInfos:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->extra:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemExtra;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartData;->operationExtra:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemOperationExtra;

    return-void
.end method
