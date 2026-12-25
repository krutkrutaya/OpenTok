.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComUsPostBillingAddressModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baInteractive:Z
    .annotation runtime LX/03EW;
        value = "ecom_us_post_ba_interactive"
    .end annotation
.end field

.field public final osp:Z
    .annotation runtime LX/03EW;
        value = "ecom_us_post_osp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComUsPostBillingAddressModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComUsPostBillingAddressModel;->baInteractive:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComUsPostBillingAddressModel;->osp:Z

    return-void
.end method
