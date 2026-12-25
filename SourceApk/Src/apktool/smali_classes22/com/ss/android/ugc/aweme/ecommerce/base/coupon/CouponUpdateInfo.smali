.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityChanged:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "activity_changed"
    .end annotation
.end field

.field public final voucherChanged:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "voucher_changed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;->voucherChanged:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/CouponUpdateInfo;->activityChanged:Ljava/lang/Boolean;

    return-void
.end method
