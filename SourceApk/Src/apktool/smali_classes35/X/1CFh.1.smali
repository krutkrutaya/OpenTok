.class public final LX/1CFh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.context.action.impl.EcLiveRegisterShoppingBagExperimentsAction$handle$2"
    f = "EcLiveRegisterShoppingBagExperimentsAction.kt"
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
        "LX/1CE2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1CFf;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1CFf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1CFf;",
            "LX/03z4<",
            "-",
            "LX/1CFh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CFh;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1CFh;->LLJJIJI:LX/1CFf;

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

    new-instance v2, LX/1CFh;

    iget-object v1, p0, LX/1CFh;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/1CFh;->LLJJIJI:LX/1CFf;

    invoke-direct {v2, v1, v0, p2}, LX/1CFh;-><init>(Ljava/util/Map;LX/1CFf;LX/03z4;)V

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
    .locals 10

    const-string v9, "EcLiveRegisterShoppingBagExperimentsAction@257a.handle$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CFh;->LL:Ljava/util/Map;

    const-string v5, "error_reason"

    const-string v6, "code"

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "keys"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CFh;->LLJJIJI:LX/1CFf;

    iget-object v0, v0, LX/1CFf;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    const-class v0, LX/1CFj;

    invoke-virtual {v1, v0}, LX/1CGD;->LIZIZ(Ljava/lang/Class;)LX/1CFi;

    move-result-object v1

    check-cast v1, LX/1CFj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1CFh;->LL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1CFj;->LJJIJIL(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_0

    :goto_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v5, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v2, p0, LX/1CFh;->LLJJIJI:LX/1CFf;

    iget-object v1, p0, LX/1CFh;->LL:Ljava/util/Map;

    const/16 v0, 0x48

    invoke-direct {v5, v2, v7, v1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CFf;Ljava/util/Map;Ljava/util/Map;I)V

    const-string v0, "sealiveCommodityList.action.register_experiments"

    invoke-static {v0, v5, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/1CE2;

    invoke-direct {v0, v7, v3}, LX/1CE2;-><init>(Ljava/util/Map;I)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-array v2, v3, [Lkotlin/Pair;

    const v0, 0xa029

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "context_invalid"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    goto :goto_0

    :cond_1
    new-array v2, v3, [Lkotlin/Pair;

    const v0, 0xa02c

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invalid_params"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    goto :goto_0
.end method
