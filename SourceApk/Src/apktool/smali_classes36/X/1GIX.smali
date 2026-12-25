.class public final LX/1GIX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GIW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;LX/1GHv;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->LIZ:LX/1GDU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDU;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->getOrderInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->LIZ:LX/1GDU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDU;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->preDealPaymentInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LLLLIILL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->LIZ:LX/1GDU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDU;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->cashierBasicInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->LIZ:LX/1GDU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDU;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->consult(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1GIZ;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, LX/1GIZ;

    iget v2, v5, LX/1GIZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GIZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1GIZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1GIZ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/06GO;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/recharge/network/Response;

    if-eqz v3, :cond_6

    new-instance v0, LX/1GIa;

    invoke-direct {v0}, LX/1GIa;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-nez p2, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->LIZ:LX/1GDU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GDU;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v2, v5, LX/1GIZ;->LLJJIJIIJIL:I

    invoke-interface {v0, p2, p3, v5}, Lcom/bytedance/pipo/ttpay/recharge/network/RechargeApi;->submitPayment(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1GIZ;

    invoke-direct {v5, p0, p4}, LX/1GIZ;-><init>(LX/1GIX;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v1
.end method
