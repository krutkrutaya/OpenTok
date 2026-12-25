.class public final LX/1GJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GJ1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1GJ4;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, LX/1GJ4;

    iget v2, v5, LX/1GJ4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GJ4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1GJ4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1GJ4;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    :goto_1
    new-instance v0, LX/1GJ8;

    invoke-direct {v0}, LX/1GJ8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->getResponse()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    if-nez p2, :cond_4

    return-object v2

    :cond_4
    sget-object v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->LIZ:LX/1GDX;

    iget-object v0, p4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;->merchantId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, LX/1GDX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v3, v5, LX/1GJ4;->LLJJIJIIJIL:I

    invoke-interface {v0, p2, p4, v5}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->transferConsult(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    new-instance v5, LX/1GJ4;

    invoke-direct {v5, p0, p5}, LX/1GJ4;-><init>(LX/1GJ2;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJILLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1GJ5;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, LX/1GJ5;

    iget v2, v5, LX/1GJ5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GJ5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1GJ5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1GJ5;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    :goto_1
    new-instance v0, LX/1GJ9;

    invoke-direct {v0}, LX/1GJ9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/Response;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/Response;->getResponse()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    if-nez p2, :cond_4

    return-object v2

    :cond_4
    sget-object v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->LIZ:LX/1GDX;

    iget-object v0, p4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;->merchantId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, LX/1GDX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v3, v5, LX/1GJ5;->LLJJIJIIJIL:I

    invoke-interface {v0, p2, p4, v5}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->transferInitiate(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    new-instance v5, LX/1GJ5;

    invoke-direct {v5, p0, p5}, LX/1GJ5;-><init>(LX/1GJ2;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1GJ3;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, LX/1GJ3;

    iget v2, v5, LX/1GJ3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GJ3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1GJ3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1GJ3;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    if-nez p2, :cond_4

    return-object v2

    :cond_4
    sget-object v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->LIZ:LX/1GDX;

    iget-object v0, p4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;->merchantId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, LX/1GDX;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v5, LX/1GJ3;->LLJJIJIIJIL:I

    invoke-interface {v0, p2, p4, v5}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;->getOrderInfo(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferOrderInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1GJ3;

    invoke-direct {v5, p0, p5}, LX/1GJ3;-><init>(LX/1GJ2;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
