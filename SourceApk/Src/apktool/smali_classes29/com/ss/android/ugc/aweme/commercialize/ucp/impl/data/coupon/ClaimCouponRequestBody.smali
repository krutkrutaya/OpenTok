.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;
    .annotation runtime LX/03EW;
        value = "buyer"
    .end annotation
.end field

.field public final discountInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;
    .annotation runtime LX/03EW;
        value = "discount_info"
    .end annotation
.end field

.field public final fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;
    .annotation runtime LX/03EW;
        value = "fulfillment"
    .end annotation
.end field

.field public final lineItem:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;
    .annotation runtime LX/03EW;
        value = "line_item"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final shopInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponShopInfo;
    .annotation runtime LX/03EW;
        value = "shop_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponShopInfo;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;->lineItem:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;->discountInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;->shopInfo:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponShopInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;

    const-string v0, "discount"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;->scene:Ljava/lang/String;

    return-void
.end method
