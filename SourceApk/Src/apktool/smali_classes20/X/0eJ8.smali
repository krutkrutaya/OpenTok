.class public final LX/0eJ8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$requestBagAssemble$2"
    f = "SeaLynx3ShopBagList.kt"
    l = {
        0x12c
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

.field public final synthetic LLJJIJI:LX/1CtW;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CtW;Ljava/util/Map;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CtW;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eJ8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eJ8;->LLJJIJI:LX/1CtW;

    iput-object p2, p0, LX/0eJ8;->LLJJIJIIJIL:Ljava/util/Map;

    iput p3, p0, LX/0eJ8;->LLJJIJIL:I

    iput-object p4, p0, LX/0eJ8;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/0eJ8;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0eJ8;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0eJ8;->LLJJJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/0eJ8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0eJ8;

    iget-object v1, p0, LX/0eJ8;->LLJJIJI:LX/1CtW;

    iget-object v2, p0, LX/0eJ8;->LLJJIJIIJIL:Ljava/util/Map;

    iget v3, p0, LX/0eJ8;->LLJJIJIL:I

    iget-object v4, p0, LX/0eJ8;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/0eJ8;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0eJ8;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0eJ8;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/0eJ8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0eJ8;-><init>(LX/1CtW;Ljava/util/Map;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 18

    move-object/from16 v7, p1

    const-string v9, "SeaLynx3ShopBagList@d9c0.requestBagAssemble$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0eJ8;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v0, v5, LX/0eJ8;->LLJJIJI:LX/1CtW;

    iget-boolean v8, v0, LX/1CtW;->LLZL:Z

    new-instance v7, Lkotlin/jvm/internal/AwS16S1001000_18_I1;

    iget-object v2, v5, LX/0eJ8;->LLJJJIL:Ljava/lang/String;

    iget v1, v5, LX/0eJ8;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS16S1001000_18_I1;-><init>(Ljava/lang/String;II)V

    const-string v0, "sealiveCommodityList.formal.request_start"

    invoke-static {v0, v7, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_0
    iget-object v10, v5, LX/0eJ8;->LLJJIJI:LX/1CtW;

    iget-object v11, v5, LX/0eJ8;->LLJJIJIIJIL:Ljava/util/Map;

    iget v12, v5, LX/0eJ8;->LLJJIJIL:I

    iget-object v13, v5, LX/0eJ8;->LLJJJ:Ljava/util/Map;

    iget-object v14, v5, LX/0eJ8;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v5, LX/0eJ8;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0eJ8;->LLJJJJJIL:Ljava/util/Map;

    iput v6, v5, LX/0eJ8;->LL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/1Csp;->LJIIL(Ljava/util/Map;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0eJ8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    move-object v7, v4

    :goto_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v0, v5, LX/0eJ8;->LLJJIJI:LX/1CtW;

    iget-boolean v0, v0, LX/1CtW;->LLZL:Z

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS16S1001000_18_I1;

    iget-object v2, v5, LX/0eJ8;->LLJJJIL:Ljava/lang/String;

    iget v1, v5, LX/0eJ8;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS16S1001000_18_I1;-><init>(Ljava/lang/String;II)V

    const-string v0, "sealiveCommodityList.formal.response_unavailable"

    invoke-static {v0, v3, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v0, v5, LX/0eJ8;->LLJJIJIL:I

    if-nez v0, :cond_3

    iget-object v3, v5, LX/0eJ8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0eJ8;->LLJJIJI:LX/1CtW;

    iget-object v2, v0, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v1, LX/0eJ7;

    invoke-direct {v1, v7, v3, v4}, LX/0eJ7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    throw v1

    :cond_6
    throw v1
.end method
