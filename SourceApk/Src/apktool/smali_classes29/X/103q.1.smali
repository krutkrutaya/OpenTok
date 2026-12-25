.class public final LX/103q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.ACPCheckoutGateway$executeCreateRequest$2"
    f = "ACPCheckoutGateway.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1040;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/103p;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

.field public final synthetic LLJJIJIL:LX/1046;


# direct methods
.method public constructor <init>(LX/103p;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;LX/1046;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/103p;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;",
            "LX/1046;",
            "LX/03z4<",
            "-",
            "LX/103q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/103q;->LLJJIJI:LX/103p;

    iput-object p2, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iput-object p3, p0, LX/103q;->LLJJIJIL:LX/1046;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/103q;

    iget-object v2, p0, LX/103q;->LLJJIJI:LX/103p;

    iget-object v1, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iget-object v0, p0, LX/103q;->LLJJIJIL:LX/1046;

    invoke-direct {v3, v2, v1, v0, p2}, LX/103q;-><init>(LX/103p;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;LX/1046;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "ACPCheckoutGateway@d280.executeCreateRequest$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/103q;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "executeCreateRequest: url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103q;->LLJJIJI:LX/103p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v7, LX/105F;->LIZ:Ljava/lang/String;

    const-string v6, "/"

    invoke-static {v6, v7}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/ad/v1/order/create_checkout"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tiktokShopId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;->tiktokShopId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " externalShopId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;->externalShopId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tenant="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;->tenant:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasOrderDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;->orderDetails:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasExtra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;->extra:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/103q;->LLJJIJI:LX/103p;

    iget-object v0, v0, LX/103p;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutApiService;

    iget-object v0, p0, LX/103q;->LLJJIJI:LX/103p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v7}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/103q;->LLJJIJI:LX/103p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/103p;->LJII()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    iput v4, p0, LX/103q;->LL:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutApiService;->createOrder(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;

    iget-object v2, p0, LX/103q;->LLJJIJI:LX/103p;

    iget-object v1, p0, LX/103q;->LLJJIJIL:LX/1046;

    iget-object v0, p0, LX/103q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    invoke-virtual {v2, v1, v0, p1}, LX/103p;->LJIIIZ(LX/1046;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;)LX/1040;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeCreateRequest failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ACPOnestepDebug"

    invoke-static {v0, v2, v1}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1041;

    invoke-direct {v0, v3}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
