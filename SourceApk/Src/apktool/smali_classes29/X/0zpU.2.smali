.class public final LX/0zpU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSkuCoordinator$scheduleVariantRetry$1"
    f = "PdpSkuCoordinator.kt"
    l = {
        0x189,
        0x1a3,
        0x1b0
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0zpS;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(JLX/0zpS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0zpS;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/0zpU;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0zpU;->LLJJJJJIL:J

    iput-object p3, p0, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iput-object p4, p0, LX/0zpU;->LLJJL:Ljava/util/Map;

    iput-object p5, p0, LX/0zpU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p6, p0, LX/0zpU;->LLJL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0zpU;->LLJLIL:Z

    iput p8, p0, LX/0zpU;->LLJLILLLLZIIL:I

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

    new-instance v0, LX/0zpU;

    iget-wide v1, p0, LX/0zpU;->LLJJJJJIL:J

    iget-object v3, p0, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v4, p0, LX/0zpU;->LLJJL:Ljava/util/Map;

    iget-object v5, p0, LX/0zpU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, p0, LX/0zpU;->LLJL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0zpU;->LLJLIL:Z

    iget v8, p0, LX/0zpU;->LLJLILLLLZIIL:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0zpU;-><init>(JLX/0zpS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZILX/03z4;)V

    iput-object p1, v0, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v7, p1

    const-string v11, "PdpSkuCoordinator@f3df.scheduleVariantRetry$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v1, v4, LX/0zpU;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_4

    if-ne v1, v6, :cond_b

    iget-object v10, v4, LX/0zpU;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v3, v4, LX/0zpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v14, v4, LX/0zpU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v4, LX/0zpU;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v4, LX/0zpU;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v0, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    invoke-virtual {v0, v13, v14}, LX/0zpS;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/033M;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-wide v0, v4, LX/0zpU;->LLJJJJJIL:J

    iput-object v9, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v4, LX/0zpU;->LL:Ljava/lang/Object;

    iput v2, v4, LX/0zpU;->LLJJJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v8, v4, LX/0zpU;->LL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v9, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v0, v4, LX/0zpU;->LLJJL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0zpS;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v1, v0, LX/0zpS;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v15}, LX/0zqQ;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iput-object v13, v7, LX/0zpS;->LJIILIIL:Ljava/lang/String;

    new-instance v2, LX/0zpa;

    iget-object v1, v4, LX/0zpU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v4, LX/0zpU;->LLJL:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0zpa;-><init>(LX/0zpS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03KJ;LX/03z4;)V

    invoke-static {v9, v3, v3, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v8, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v4, LX/0zpU;->LL:Ljava/lang/Object;

    iput-object v13, v4, LX/0zpU;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0zpU;->LLJJJIL:I

    invoke-virtual {v1, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v13, v4, LX/0zpU;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v4, LX/0zpU;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v8, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/030D;

    invoke-virtual {v7}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, LX/0zqQ;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    invoke-virtual {v0, v13, v14}, LX/0zpS;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v9}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v9

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-nez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {v3, v15}, LX/0zp9;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-boolean v0, v0, LX/0zpS;->LJJI:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    iget-object v2, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v1, v4, LX/0zpU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v4, LX/0zpU;->LLJL:Ljava/lang/String;

    iput-object v8, v4, LX/0zpU;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v4, LX/0zpU;->LL:Ljava/lang/Object;

    iput-object v13, v4, LX/0zpU;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v4, LX/0zpU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/0zpU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iput-object v3, v4, LX/0zpU;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iput v6, v4, LX/0zpU;->LLJJJIL:I

    invoke-virtual {v2, v1, v0, v15, v4}, LX/0zpS;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    move-object v10, v3

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v18, v3

    goto/16 :goto_2

    :cond_d
    iget v5, v4, LX/0zpU;->LLJLILLLLZIIL:I

    if-lt v5, v6, :cond_15

    iget-object v6, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v0, v6, LX/0zpS;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    :cond_e
    iput-object v3, v6, LX/0zpS;->LJIJI:Ljava/lang/Integer;

    iget-object v5, v6, LX/0zpS;->LIZJ:LX/03gf;

    :cond_f
    invoke-interface {v5}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_10

    check-cast v1, LX/0zp2;

    iget-boolean v0, v6, LX/0zpS;->LJJI:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0zqE;->INSTANCE:LX/0zqE;

    :goto_1
    invoke-static {v1, v15, v0}, LX/0zpF;->LJI(LX/0zp2;Ljava/util/Map;LX/0zqG;)LX/0zp2;

    move-result-object v1

    :cond_10
    invoke-interface {v5, v2, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v0, v0, LX/0zpS;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v2, v0, LX/0zpS;->LJIIIIZZ:LX/03gf;

    if-eqz v2, :cond_1a

    new-instance v1, LX/0zpm;

    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    invoke-static {v0}, LX/0zqQ;->LIZIZ(Ljava/lang/String;)LX/0zqb;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zpm;-><init>(LX/0zqb;)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    if-eqz v7, :cond_14

    sget-object v0, LX/0zqJ;->INSTANCE:LX/0zqJ;

    goto :goto_1

    :cond_14
    move-object v0, v3

    goto :goto_1

    :cond_15
    iget-object v3, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-object v2, v4, LX/0zpU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v4, LX/0zpU;->LLJL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0zpU;->LLJLIL:Z

    add-int/lit8 v4, v5, 0x1

    move-object v5, v2

    move-object v6, v1

    move-object v7, v15

    move v8, v0

    invoke-virtual/range {v3 .. v8}, LX/0zpS;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_16
    if-eqz v7, :cond_19

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-nez v1, :cond_17

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    move-result-object v10

    :cond_19
    move-object/from16 v18, v3

    move-object v3, v10

    :goto_2
    iget-object v12, v4, LX/0zpU;->LLJJJJLIIL:LX/0zpS;

    iget-boolean v2, v4, LX/0zpU;->LLJLIL:Z

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v21

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v22

    const/16 v20, 0x1

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v22}, LX/0zpS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
