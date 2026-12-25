.class public interface abstract Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G7v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1G7v;->LIZ:LX/1G7v;

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;->LIZ:LX/1G7v;

    return-void
.end method


# virtual methods
.method public abstract acquireAccessToken(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "X-Tt-Token"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "sdk-version"
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/payment/v1/access_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AcquireAccessTokenData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract delegatePayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-idempotency-id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-token"
        .end annotation
    .end param
    .param p4    # Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/payment/v1/delegate_payment"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract payinBasicInfo(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-token"
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;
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
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
