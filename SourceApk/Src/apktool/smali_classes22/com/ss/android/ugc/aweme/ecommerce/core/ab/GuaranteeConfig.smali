.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/GuaranteeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ccdcPopup:Z
    .annotation runtime LX/03EW;
        value = "ec_payment_ccdc_popup"
    .end annotation
.end field

.field public final enableGuarantee:Z
    .annotation runtime LX/03EW;
        value = "ec_payment_guarantee_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/GuaranteeConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/GuaranteeConfig;->enableGuarantee:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/GuaranteeConfig;->ccdcPopup:Z

    return-void
.end method
