.class public final LX/10B8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment$syncRiskAddressBook$1"
    f = "CheckoutFragment.kt"
    l = {
        0x2ab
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
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;",
            "LX/03z4<",
            "-",
            "LX/10B8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10B8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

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

    new-instance v1, LX/10B8;

    iget-object v0, p0, LX/10B8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-direct {v1, v0, p2}, LX/10B8;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;LX/03z4;)V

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

    const-string v4, "CheckoutFragment@f43c.syncRiskAddressBook$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/10B8;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/10B8;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->qb3(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10B8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->NY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    move-result-object v1

    iget-object v0, p0, LX/10B8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutFragment;->LLJJIJI:LX/10B9;

    iput-object v1, p0, LX/10B8;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput v2, p0, LX/10B8;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/10B9;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
