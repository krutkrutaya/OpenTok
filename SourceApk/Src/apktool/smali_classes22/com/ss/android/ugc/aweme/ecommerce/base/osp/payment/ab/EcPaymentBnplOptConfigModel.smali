.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentBnplOptConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorXDefault:Z
    .annotation runtime LX/03EW;
        value = "anchor_x_default"
    .end annotation
.end field

.field public final disableAnchorDualStyle:Z
    .annotation runtime LX/03EW;
        value = "disable_anchor_dual_style"
    .end annotation
.end field

.field public final disableNonAnchorDualStyle:Z
    .annotation runtime LX/03EW;
        value = "disable_non_anchor_dual_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentBnplOptConfigModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentBnplOptConfigModel;->anchorXDefault:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentBnplOptConfigModel;->disableAnchorDualStyle:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentBnplOptConfigModel;->disableNonAnchorDualStyle:Z

    return-void
.end method
