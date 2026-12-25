.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bcmCouponId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm_coupon_id"
    .end annotation
.end field

.field public final btm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm"
    .end annotation
.end field

.field public final claimType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "claim_type"
    .end annotation
.end field

.field public final requestSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_source"
    .end annotation
.end field

.field public final voucherTypeID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;->voucherTypeID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;->requestSource:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;->bcmCouponId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;->btm:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;->claimType:Ljava/lang/Integer;

    return-void
.end method
