.class public final LX/0zrQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.cart.RecommendationCartViewModel$onVariantResolved$1"
    f = "RecommendationCartViewModel.kt"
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
.field public final synthetic LL:LX/0zpd;

.field public final synthetic LLJJIJI:LX/0zrM;

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;


# direct methods
.method public constructor <init>(LX/0zpd;LX/0zrM;LX/03LW;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zpd;",
            "LX/0zrM;",
            "LX/03LW;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;",
            "LX/03z4<",
            "-",
            "LX/0zrQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zrQ;->LL:LX/0zpd;

    iput-object p2, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iput-object p3, p0, LX/0zrQ;->LLJJIJIIJIL:LX/03LW;

    iput-object p4, p0, LX/0zrQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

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

    new-instance v0, LX/0zrQ;

    iget-object v1, p0, LX/0zrQ;->LL:LX/0zpd;

    iget-object v2, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-object v3, p0, LX/0zrQ;->LLJJIJIIJIL:LX/03LW;

    iget-object v4, p0, LX/0zrQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zrQ;-><init>(LX/0zpd;LX/0zrM;LX/03LW;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;LX/03z4;)V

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
    .locals 10

    const-string v9, "RecommendationCartViewModel@1864.onVariantResolved$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zrQ;->LL:LX/0zpd;

    iget-object v3, v0, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v0, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-object v0, v0, LX/0zrM;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0zpd;->skuSelection:LX/0zpN;

    :goto_0
    iget-object v0, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-object v1, v0, LX/0zrM;->LJJIFFI:LX/03Ld;

    iget-object v0, p0, LX/0zrQ;->LLJJIJIIJIL:LX/03LW;

    if-ne v1, v0, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    if-nez v0, :cond_a

    if-ne v3, v2, :cond_a

    iget-object v4, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-object v3, p0, LX/0zrQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    sget-object v2, LX/0qHV;->LIZ:LX/0qHV;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v0, v4, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0qHV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    iput-object v3, v4, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v1, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-object v0, v1, LX/0zrM;->LJJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0zrM;->LJIIJJI:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zrf;

    new-instance v1, LX/0zrw;

    iget-object v0, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-object v0, v0, LX/0zrM;->LJFF:LX/0zuM;

    invoke-interface {v0}, LX/0zuM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zrw;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0zrQ;->LLJJIJI:LX/0zrM;

    iget-boolean v0, v3, LX/0zrM;->LJJIII:Z

    const/4 v4, 0x1

    xor-int/lit8 v8, v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0zrM;->LJJIII:Z

    iget-object v7, p0, LX/0zrQ;->LL:LX/0zpd;

    iget-object v0, v3, LX/0zrM;->LJIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrf;

    iget-object v0, v0, LX/0zrf;->LIZIZ:LX/0zra;

    iget v0, v0, LX/0zra;->LIZ:I

    invoke-virtual {v3, v7, v0}, LX/0zrM;->LJFF(LX/0zpd;I)V

    iget-object v6, v7, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v0, v3, LX/0zrM;->LIZIZ:LX/0zrR;

    iget-object v0, v0, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    const-string v2, "shopify_variant_id"

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0zrM;->LJIJI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0zrM;->LJIJI:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v8, :cond_6

    iget-object v3, v3, LX/0zrM;->LJIILIIL:LX/049E;

    new-instance v2, LX/0zrt;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0zpb;->price:Ljava/lang/String;

    :cond_5
    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0zpN;->availableForSale:Z

    if-ne v0, v4, :cond_7

    :goto_2
    invoke-direct {v2, v1, v5, v4}, LX/0zrt;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
