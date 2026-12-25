.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final merchantRefundId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_refund_id"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;->paymentReference:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;->refundAmount:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;->refundCurrency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;->merchantRefundId:Ljava/lang/String;

    return-void
.end method
