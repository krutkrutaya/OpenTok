.class public final LX/0zyV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onEcpCheckoutPaymentSucceeded$1"
    f = "CartViewModel.kt"
    l = {
        0x12f,
        0x137,
        0x13d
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

.field public final synthetic LLJJJ:LX/0zye;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;",
            "LX/0zye;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zyV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zyV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0zyV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iput-object p3, p0, LX/0zyV;->LLJJJ:LX/0zye;

    iput-object p4, p0, LX/0zyV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p5, p0, LX/0zyV;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0zyV;

    iget-object v1, p0, LX/0zyV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0zyV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v3, p0, LX/0zyV;->LLJJJ:LX/0zye;

    iget-object v4, p0, LX/0zyV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v5, p0, LX/0zyV;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zyV;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "CartViewModel@8113.onEcpCheckoutPaymentSucceeded$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0zyV;->LLJJIJI:I

    const-string v4, "page"

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v11, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0zyV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0zyV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJIL:LX/103k;

    iget-object v0, v8, LX/0zyV;->LLJJJ:LX/0zye;

    iget-object v14, v0, LX/0zye;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v15, v8, LX/0zyV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v1, v8, LX/0zyV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/0zyV;->LLJJJJ:Ljava/lang/String;

    iput v2, v8, LX/0zyV;->LLJJIJI:I

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, LX/103k;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-object v9, v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecp paid without orderId, skip completeOrder"

    invoke-static {v4, v0, v6}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v6

    :goto_0
    iget-object v0, v8, LX/0zyV;->LLJJJ:LX/0zye;

    iget-object v10, v0, LX/0zye;->LIZIZ:LX/0zyQ;

    if-eqz v10, :cond_7

    iget-object v0, v8, LX/0zyV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LL:LX/0wg0;

    iget-object v2, v10, LX/0zyQ;->lineItemIds:Ljava/util/List;

    sget-object v1, LX/0wj1;->PAYMENT_SUCCESS:LX/0wj1;

    iget-object v0, v10, LX/0zyQ;->itemIds:Ljava/util/List;

    iput-object v9, v8, LX/0zyV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput v11, v8, LX/0zyV;->LLJJIJI:I

    invoke-interface {v3, v2, v1, v0, v8}, LX/0wg0;->LIZLLL(Ljava/util/List;LX/0wj1;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v9, v8, LX/0zyV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    const-string v0, "ecp paid without cleanup context, skip cart delete"

    invoke-static {v1, v4, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0zyY;

    iget-object v2, v8, LX/0zyV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v1, v8, LX/0zyV;->LLJJJ:LX/0zye;

    iget-object v0, v8, LX/0zyV;->LLJJJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-object v13, v3

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0zyY;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/03z4;)V

    iput-object v6, v8, LX/0zyV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput v5, v8, LX/0zyV;->LLJJIJI:I

    invoke-static {v8, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
