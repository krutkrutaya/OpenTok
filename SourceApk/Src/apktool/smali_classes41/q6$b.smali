.class public final Lq6$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ShopifyCheckoutTokenManager$requestShopifyToken$1$response$1"
    f = "ShopifyCheckoutTokenManager.kt"
    l = {
        0xc6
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
        "Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lm6;


# direct methods
.method public constructor <init>(Lm6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm6;",
            "LX/03z4<",
            "-",
            "Lq6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6$b;->LLJJIJI:Lm6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, Lq6$b;

    iget-object v0, p0, Lq6$b;->LLJJIJI:Lm6;

    invoke-direct {v1, v0, p2}, Lq6$b;-><init>(Lm6;LX/03z4;)V

    return-object v1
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
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lq6$b;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/checkout/service/IShopifyCheckoutTokenService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;->LIZ:Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;

    if-nez v2, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;->LIZ:Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;

    if-nez v2, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;->LIZ:Lcom/ss/android/ugc/aweme/checkout/service/ShopifyCheckoutTokenService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/checkout/service/IShopifyCheckoutTokenService;

    iget-object v0, p0, Lq6$b;->LLJJIJI:Lm6;

    iget-object v1, v0, Lm6;->LL:Ljava/lang/String;

    iget-object v0, v0, Lm6;->LLJJIJI:Ljava/lang/String;

    iput v3, p0, Lq6$b;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/checkout/service/IShopifyCheckoutTokenService;->getShopifyCheckoutToken(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    return-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
