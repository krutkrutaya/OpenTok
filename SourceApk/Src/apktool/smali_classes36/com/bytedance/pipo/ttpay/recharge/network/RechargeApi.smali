.class public interface abstract Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GDU;->LIZ:LX/1GDU;

    sput-object v0, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->LIZ:LX/1GDU;

    return-void
.end method


# virtual methods
.method public abstract cashierBasicInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/cashier/client/v1/payin_basic_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract consult(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/cashier/client/v1/wallet/consult"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrderInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/cashier/client/v1/wallet/get_order_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract preDealPaymentInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "cashier/client/v1/pre_deal_payment_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitPayment(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "wallet/v1/topup/submit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
