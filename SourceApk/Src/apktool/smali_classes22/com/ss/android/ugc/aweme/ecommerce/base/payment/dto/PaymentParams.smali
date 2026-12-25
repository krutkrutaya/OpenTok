.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final amountBeforePaymentPromotion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount_before_payment_promotion"
    .end annotation
.end field

.field public final chargeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "charge_id"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final paymentActionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_action_id"
    .end annotation
.end field

.field public final paymentReference:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_reference"
    .end annotation
.end field

.field public final pipoQuoteAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_quote_amount"
    .end annotation
.end field

.field public final pollPayStatusWhenBreak:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "poll_pay_status_when_abort"
    .end annotation
.end field

.field public final subMerchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_merchant_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->amount:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->chargeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->paymentReference:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->subMerchantId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->amountBeforePaymentPromotion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->paymentActionId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->pollPayStatusWhenBreak:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentParams;->pipoQuoteAmount:Ljava/lang/String;

    return-void
.end method
