.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentMethodIconConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addCardPageIconThreshold:I
    .annotation runtime LX/03EW;
        value = "add_card_page_icon_threshold"
    .end annotation
.end field

.field public final paymentMethodIconThreshold:I
    .annotation runtime LX/03EW;
        value = "payment_method_icon_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentMethodIconConfigModel;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentMethodIconConfigModel;->addCardPageIconThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentMethodIconConfigModel;->paymentMethodIconThreshold:I

    return-void
.end method
