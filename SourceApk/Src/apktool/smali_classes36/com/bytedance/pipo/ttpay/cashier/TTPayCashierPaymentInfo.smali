.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agreementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_id"
    .end annotation
.end field

.field public final paymentAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_amount"
    .end annotation
.end field

.field public final paymentCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_currency"
    .end annotation
.end field

.field public final paymentReference:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_reference"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;->paymentReference:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;->paymentCurrency:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;->paymentAmount:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;->agreementId:Ljava/lang/String;

    return-void
.end method
