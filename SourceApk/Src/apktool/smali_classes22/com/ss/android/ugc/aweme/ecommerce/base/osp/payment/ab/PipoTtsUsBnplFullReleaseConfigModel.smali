.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsUsBnplFullReleaseConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableExtraHideFix:Z
    .annotation runtime LX/03EW;
        value = "enable_extra_hide_fix"
    .end annotation
.end field

.field public final enableInstallmentPlanSelectionFix:Z
    .annotation runtime LX/03EW;
        value = "enable_installment_plan_selection_fix"
    .end annotation
.end field

.field public final enableUpdateAll:Z
    .annotation runtime LX/03EW;
        value = "enable_update_all"
    .end annotation
.end field

.field public final enableUsBnpl:Z
    .annotation runtime LX/03EW;
        value = "enable_us_bnpl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsUsBnplFullReleaseConfigModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsUsBnplFullReleaseConfigModel;->enableUsBnpl:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsUsBnplFullReleaseConfigModel;->enableUpdateAll:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsUsBnplFullReleaseConfigModel;->enableExtraHideFix:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsUsBnplFullReleaseConfigModel;->enableInstallmentPlanSelectionFix:Z

    return-void
.end method
