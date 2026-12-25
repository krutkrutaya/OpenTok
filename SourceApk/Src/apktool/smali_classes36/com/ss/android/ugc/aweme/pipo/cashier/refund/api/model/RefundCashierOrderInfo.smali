.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final merchantRefundId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_refund_id"
    .end annotation
.end field

.field public final merchantTransactionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_transaction_id"
    .end annotation
.end field

.field public final paymentReference:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_reference"
    .end annotation
.end field

.field public final refundAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_amount"
    .end annotation
.end field

.field public final refundCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_currency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;->paymentReference:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;->refundAmount:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;->refundCurrency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;->merchantRefundId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;->merchantTransactionId:Ljava/lang/String;

    return-void
.end method
