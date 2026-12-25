.class public final LX/0zpY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSkuCoordinator$scheduleVariantRetry$1$variantDeferred$1$1"
    f = "PdpSkuCoordinator.kt"
    l = {
        0x196,
        0x19a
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zpS;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zpS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zpS;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zpY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zpY;->LLJJIJI:LX/0zpS;

    iput-object p2, p0, LX/0zpY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0zpY;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zpY;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/0zpY;->LLJJJIL:LX/03KJ;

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

    new-instance v0, LX/0zpY;

    iget-object v1, p0, LX/0zpY;->LLJJIJI:LX/0zpS;

    iget-object v2, p0, LX/0zpY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0zpY;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0zpY;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/0zpY;->LLJJJIL:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zpY;-><init>(LX/0zpS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03KJ;LX/03z4;)V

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
    .locals 12

    const-string v5, "PdpSkuCoordinator@f3df.scheduleVariantRetry$1$variantDeferred$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0zpY;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zpY;->LLJJIJI:LX/0zpS;

    iget-boolean v0, v2, LX/0zpS;->LJJI:Z

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0zpS;->LIZ:LX/0zox;

    iget-object v7, p0, LX/0zpY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0zpY;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0zpY;->LLJJJ:Ljava/util/Map;

    iget v8, v2, LX/0zpS;->LJJ:I

    iget-object v0, v2, LX/0zpS;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iput v3, p0, LX/0zpY;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/0zox;->LIZJ(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    iget-object v2, p0, LX/0zpY;->LLJJJIL:LX/03KJ;

    iget-object v1, p0, LX/0zpY;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, LX/0znC;

    iget-object v0, v3, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    invoke-static {v0, v1}, LX/0zpD;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v3, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    :cond_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v6, v2, LX/0zpS;->LIZ:LX/0zox;

    iget-object v7, p0, LX/0zpY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0zpY;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0zpY;->LLJJJ:Ljava/util/Map;

    iget v8, v2, LX/0zpS;->LJJ:I

    iget-object v0, v2, LX/0zpS;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iput v4, p0, LX/0zpY;->LL:I

    invoke-virtual/range {v6 .. v12}, LX/0zox;->LIZLLL(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
