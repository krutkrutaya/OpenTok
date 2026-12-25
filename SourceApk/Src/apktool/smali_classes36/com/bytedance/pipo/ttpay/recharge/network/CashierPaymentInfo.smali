.class public final Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final agreementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_id"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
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

.field public final quoteCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quote_currency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->paymentReference:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->paymentCurrency:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->paymentAmount:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->agreementId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->currency:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->quoteCurrency:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAgreementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->agreementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentReference()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->paymentReference:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;->quoteCurrency:Ljava/lang/String;

    return-object v0
.end method
