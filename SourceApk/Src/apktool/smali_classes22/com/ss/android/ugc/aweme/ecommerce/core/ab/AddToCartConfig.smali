.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddToCartConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final combinedSkuOsp:Z
    .annotation runtime LX/03EW;
        value = "ecom_one_step_osp_add_to_cart_decoupling"
    .end annotation
.end field

.field public final expressOsp:Z
    .annotation runtime LX/03EW;
        value = "ecom_express_osp_add_to_cart_decoupling"
    .end annotation
.end field

.field public final normalOsp:Z
    .annotation runtime LX/03EW;
        value = "ecom_osp_add_to_cart_decoupling"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddToCartConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddToCartConfig;->normalOsp:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddToCartConfig;->expressOsp:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddToCartConfig;->combinedSkuOsp:Z

    return-void
.end method
