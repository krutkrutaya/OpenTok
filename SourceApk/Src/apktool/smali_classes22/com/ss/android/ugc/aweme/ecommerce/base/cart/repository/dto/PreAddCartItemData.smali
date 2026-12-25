.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/PreAddCartItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addCartItemReqData:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;
    .annotation runtime LX/03EW;
        value = "cart_item_data"
    .end annotation
.end field

.field public final passThroughParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pass_through_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/PreAddCartItemData;->addCartItemReqData:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/PreAddCartItemData;->passThroughParams:Ljava/lang/String;

    return-void
.end method
