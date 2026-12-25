.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final discountLimitText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_limit_text"
    .end annotation
.end field

.field public final discountText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_text"
    .end annotation
.end field

.field public final instanceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_key"
    .end annotation
.end field

.field public final thresholdText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_text"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;->voucherTypeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;->instanceKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;->discountText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;->discountLimitText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/coupon/SeaCouponInfo;->thresholdText:Ljava/lang/String;

    return-void
.end method
