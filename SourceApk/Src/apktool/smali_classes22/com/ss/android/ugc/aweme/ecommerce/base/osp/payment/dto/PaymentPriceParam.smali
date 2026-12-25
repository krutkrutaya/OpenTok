.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardBin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_bin"
    .end annotation
.end field

.field public final consultationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consultation_id"
    .end annotation
.end field

.field public isInstallment:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_installment"
    .end annotation
.end field

.field public final paymentPriceVersionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_price_version_id"
    .end annotation
.end field

.field public final paymentServiceFeeToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_service_extra_token"
    .end annotation
.end field

.field public final paymentUnitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_unit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;->paymentPriceVersionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;->paymentUnitId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;->paymentServiceFeeToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;->cardBin:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;->consultationId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPriceParam;->isInstallment:Ljava/lang/Boolean;

    return-void
.end method
