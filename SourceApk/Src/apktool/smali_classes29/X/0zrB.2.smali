.class public final LX/0zrB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.UcpShopStorefrontCart$startAdd$1"
    f = "UcpShopStorefrontCart.kt"
    l = {
        0x9a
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zvA;

.field public final synthetic LLJJIJIIJIL:LX/0zrC;


# direct methods
.method public constructor <init>(LX/0zvA;LX/0zrC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zvA;",
            "LX/0zrC;",
            "LX/03z4<",
            "-",
            "LX/0zrB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    iput-object p2, p0, LX/0zrB;->LLJJIJIIJIL:LX/0zrC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0zrB;

    iget-object v1, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    iget-object v0, p0, LX/0zrB;->LLJJIJIIJIL:LX/0zrC;

    invoke-direct {v2, v1, v0, p2}, LX/0zrB;-><init>(LX/0zvA;LX/0zrC;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "UcpShopStorefrontCart@c06a.startAdd$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0zrB;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    iget-object v1, v0, LX/0zvA;->LJI:LX/0zox;

    iget-object v0, p0, LX/0zrB;->LLJJIJIIJIL:LX/0zrC;

    iget-object v0, v0, LX/0zrC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput v2, p0, LX/0zrB;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0zox;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, LX/0zmg;

    iget-object v4, v0, LX/0zmg;->LIZIZ:LX/0zrR;

    iget-object v0, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    invoke-virtual {v0}, LX/0zvA;->LJIIJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0, v3}, LX/0zvA;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0zrR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    iget-object v2, v0, LX/0zvA;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    iget-object v0, p0, LX/0zrB;->LLJJIJIIJIL:LX/0zrC;

    iget v1, v0, LX/0zrC;->LIZIZ:I

    const/4 v0, 0x2

    invoke-static {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;LX/0zrR;Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    invoke-virtual {v0}, LX/0zvA;->LIZ()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/0zrB;->LLJJIJI:LX/0zvA;

    invoke-virtual {v0}, LX/0zvA;->LIZ()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
