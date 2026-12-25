.class public final LX/0jMX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi$Companion$saveOnetimePi$2"
    f = "PaymentApi.kt"
    l = {
        0x181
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
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;",
            "LX/03z4<",
            "-",
            "LX/0jMX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jMX;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0jMX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0jMX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;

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

    new-instance v3, LX/0jMX;

    iget-object v2, p0, LX/0jMX;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0jMX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0jMX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0jMX;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;LX/03z4;)V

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

    const-string v8, "PaymentApi$Companion@725.saveOnetimePi$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0jMX;->LL:I

    const/4 v3, 0x4

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0jMV;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    iget-object v0, p0, LX/0jMX;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->LIZ(Ljava/lang/String;)LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    const-string v0, "/cashier/client/v1/save_onetime_pi"

    invoke-static {v0}, LX/0ZyC;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0jMX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0jMX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;

    iput v6, p0, LX/0jMX;->LL:I

    invoke-interface {v5, v4, v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/06GO;

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0kTG;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveOnetimePiResponse;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_4
    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v1

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v2, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    throw v1
.end method
