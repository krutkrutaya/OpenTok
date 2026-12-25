.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheTimeout:I
    .annotation runtime LX/03EW;
        value = "pdp_cache_timeout_config"
    .end annotation
.end field

.field public final couponPopupBg2xUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_popup_bg_2x"
    .end annotation
.end field

.field public final couponPopupBg3xUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_popup_bg_3x"
    .end annotation
.end field

.field public final prefetchTimeout:I
    .annotation runtime LX/03EW;
        value = "pdp_prefetch_cache_timeout_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->cacheTimeout:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->prefetchTimeout:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->couponPopupBg2xUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->couponPopupBg3xUrl:Ljava/lang/String;

    return-void
.end method
