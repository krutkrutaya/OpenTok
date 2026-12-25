.class public final Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;
    .annotation runtime LX/03EW;
        value = "configuration"
    .end annotation
.end field

.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final isNeedStorePaymentMethod:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_need_store_payment_method"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final paymentMethodInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final pcProductCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_product_code"
    .end annotation
.end field

.field public final pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field

.field public final returnLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "return_link"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final tradeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trade_id"
    .end annotation
.end field

.field public final tradeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trade_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->tradeType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->pcProductCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->paymentMethodInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->riskInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->tradeId:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->isNeedStorePaymentMethod:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->returnLink:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getConfiguration()Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->configuration:Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    return-object v0
.end method

.method public final getCountryOrRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->countryOrRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodInfo()Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->paymentMethodInfo:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    return-object v0
.end method

.method public final getPcProductCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->pcProductCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPipoErrorCodeParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->pipoErrorCodeParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getReturnLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->returnLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->riskInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->tradeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->tradeType:Ljava/lang/String;

    return-object v0
.end method

.method public final isNeedStorePaymentMethod()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;->isNeedStorePaymentMethod:Ljava/lang/Boolean;

    return-object v0
.end method
