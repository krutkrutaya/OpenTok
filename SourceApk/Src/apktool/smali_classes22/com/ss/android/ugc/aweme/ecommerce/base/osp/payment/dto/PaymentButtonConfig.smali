.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public oneClickPayPage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;
    .annotation runtime LX/03EW;
        value = "oneclick_page"
    .end annotation
.end field

.field public recommendAndPayPage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;
    .annotation runtime LX/03EW;
        value = "recommend_and_paypage"
    .end annotation
.end field

.field public secondPayPage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;
    .annotation runtime LX/03EW;
        value = "second_pay_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;->recommendAndPayPage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;->secondPayPage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonConfig;->oneClickPayPage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentButtonStyle;

    return-void
.end method
