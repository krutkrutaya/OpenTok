.class public interface abstract Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GDX;->LIZ:LX/1GDX;

    sput-object v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->LIZ:LX/1GDX;

    return-void
.end method


# virtual methods
.method public abstract getOrderInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;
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
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract transferConsult(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/transfer_consult"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract transferInitiate(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/transfer_initiate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/Response;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
