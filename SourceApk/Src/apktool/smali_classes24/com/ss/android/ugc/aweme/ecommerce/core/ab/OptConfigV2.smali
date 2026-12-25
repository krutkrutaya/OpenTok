.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptConfigV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public addCartAnimatorOpt:Z
    .annotation runtime LX/03EW;
        value = "add_cart_animator_opt"
    .end annotation
.end field

.field public addCartAnimatorTimingOpt:Z
    .annotation runtime LX/03EW;
        value = "add_cart_animator_timing_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptConfigV2;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptConfigV2;->addCartAnimatorTimingOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OptConfigV2;->addCartAnimatorOpt:Z

    return-void
.end method
