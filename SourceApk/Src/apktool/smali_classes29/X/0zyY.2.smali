.class public final LX/0zyY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onEcpCheckoutPaymentSucceeded$1$2"
    f = "CartViewModel.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public final synthetic LLJJIJIIJIL:LX/0zye;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "LX/0zye;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "LX/03z4<",
            "-",
            "LX/0zyY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zyY;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iput-object p2, p0, LX/0zyY;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object p3, p0, LX/0zyY;->LLJJIJIIJIL:LX/0zye;

    iput-object p4, p0, LX/0zyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0zyY;

    iget-object v1, p0, LX/0zyY;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v2, p0, LX/0zyY;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v3, p0, LX/0zyY;->LLJJIJIIJIL:LX/0zye;

    iget-object v4, p0, LX/0zyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zyY;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;LX/0zye;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/03z4;)V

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
    .locals 5

    const-string v4, "CartViewModel@8113.onEcpCheckoutPaymentSucceeded$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zyY;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJL:LX/049E;

    new-instance v2, LX/0zyI;

    iget-object v1, p0, LX/0zyY;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0zyY;->LLJJIJIIJIL:LX/0zye;

    iget-object v1, v0, LX/0zye;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    :cond_0
    iget-object v0, p0, LX/0zyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;->permalinkUrl:Ljava/lang/String;

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0zyI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0zyY;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->db3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
