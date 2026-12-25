.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deliveryOption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "delivery_option"
    .end annotation
.end field

.field public final orderSKUs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "order_sku"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSKUDTOV2;",
            ">;"
        }
    .end annotation
.end field

.field public final sellerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seller_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSKUDTOV2;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;->sellerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;->orderSKUs:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/OrderShopDigestV2;->deliveryOption:Ljava/lang/Integer;

    return-void
.end method
