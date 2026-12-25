.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final discount:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;
    .annotation runtime LX/03EW;
        value = "discount"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->discount:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;

    return-void
.end method
