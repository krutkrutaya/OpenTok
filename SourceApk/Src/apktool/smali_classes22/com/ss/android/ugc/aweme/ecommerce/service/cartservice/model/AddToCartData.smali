.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public final rawDataStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->cartItemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->preSkuCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->postSkuCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->rawDataStr:Ljava/lang/String;

    return-void
.end method
