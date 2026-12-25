.class public final LX/0zmc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.RecommendSlotResolver$resolveWithCartTargets$2"
    f = "RecommendSlotResolver.kt"
    l = {
        0x35,
        0x3c,
        0x60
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
        "Ljava/util/List<",
        "+",
        "LX/0zmj;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zmg;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "-",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zmg;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zmc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmc;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0zmc;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0zmc;->LLJJJJ:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, LX/0zmc;

    iget-object v2, p0, LX/0zmc;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/0zmc;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0zmc;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zmc;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v3, LX/0zmc;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 25

    const-string v16, "RecommendSlotResolver@e1d2.resolveWithCartTargets$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0zmc;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_8

    if-eq v1, v13, :cond_3

    if-ne v1, v0, :cond_7

    iget-object v5, v8, LX/0zmc;->LL:Ljava/lang/Object;

    check-cast v5, LX/08B2;

    iget-object v6, v8, LX/0zmc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0GJF;->LIZ(LX/08B2;)Z

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0zmc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, LX/033M;

    iget-object v0, v8, LX/0zmc;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/0zmc;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput v2, v8, LX/0zmc;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v1, LX/0zmj;->Companion:LX/0zml;

    iget-object v0, v8, LX/0zmc;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zml;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v8, LX/0zmc;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v12, v8, LX/0zmc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0zmc;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/0zmc;->LLJJIJI:Ljava/lang/Object;

    iput v13, v8, LX/0zmc;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v6, v8, LX/0zmc;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v8, LX/0zmc;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v8, LX/0zmc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0zwS;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    if-gtz v0, :cond_5

    sget-object v0, LX/0zwS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    if-ge v0, v2, :cond_5

    :goto_0
    invoke-static {v2}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v18

    const v1, 0x7fffffff

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v5

    iget-object v0, v8, LX/0zmc;->LLJJJ:Ljava/util/List;

    iget-object v14, v8, LX/0zmc;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zmi;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0zmf;

    const/4 v4, 0x0

    move-object v5, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0zmf;-><init>(LX/03uj;ILX/0zmi;LX/08B5;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)V

    invoke-static {v12, v1, v4, v0, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move v10, v3

    move-object v5, v5

    goto :goto_1

    :cond_5
    move v2, v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0zmd;

    iget-object v1, v8, LX/0zmc;->LLJJJ:Ljava/util/List;

    iget-object v0, v8, LX/0zmc;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v5

    move-object v12, v6

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0zmd;-><init>(Ljava/util/List;LX/08B5;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v6, v8, LX/0zmc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0zmc;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0zmc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0zmc;->LLJJIJIIJIL:I

    invoke-static {v8, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method
