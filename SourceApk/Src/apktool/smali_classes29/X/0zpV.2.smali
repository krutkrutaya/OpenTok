.class public final LX/0zpV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpSkuCoordinator$fetchVariantData$2"
    f = "PdpSkuCoordinator.kt"
    l = {
        0x141,
        0x14a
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
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0zpS;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(JLjava/util/Map;LX/0zpS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0zpS;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0zpV;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0zpV;->LLJJJ:J

    iput-object p3, p0, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0zpV;->LLJJJJ:LX/0zpS;

    iput-object p5, p0, LX/0zpV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0zpV;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/0zpV;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/0zpV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p9, p0, LX/0zpV;->LLJL:Z

    iput-boolean p10, p0, LX/0zpV;->LLJLIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0zpV;

    iget-wide v1, p0, LX/0zpV;->LLJJJ:J

    iget-object v3, p0, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v5, p0, LX/0zpV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0zpV;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/0zpV;->LLJJL:Ljava/lang/String;

    iget-object v8, p0, LX/0zpV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0zpV;->LLJL:Z

    iget-boolean v10, p0, LX/0zpV;->LLJLIL:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0zpV;-><init>(JLjava/util/Map;LX/0zpS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)V

    iput-object p1, v0, LX/0zpV;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v9, p1

    const-string v11, "PdpSkuCoordinator@f3df.fetchVariantData$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, LX/0zpV;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v10, :cond_1

    if-ne v0, v6, :cond_7

    iget-object v5, v4, LX/0zpV;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v3, v4, LX/0zpV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v7, v4, LX/0zpV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v2, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v1, v4, LX/0zpV;->LLJJL:Ljava/lang/String;

    iget-object v0, v4, LX/0zpV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0zpS;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0zpV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v12, LX/0zpZ;

    iget-object v5, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v2, v4, LX/0zpV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0zpV;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    const/16 v18, 0x0

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0zpZ;-><init>(LX/0zpS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v3, v3, v12, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v7, v4, LX/0zpV;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v4, LX/0zpV;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v7, v4, LX/0zpV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v9}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v9

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v4, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0zp9;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-boolean v0, v0, LX/0zpS;->LJJI:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v5, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v2, v4, LX/0zpV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0zpV;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    iput-object v7, v4, LX/0zpV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/0zpV;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iput-object v3, v4, LX/0zpV;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iput v6, v4, LX/0zpV;->LLJJIJIIJIL:I

    invoke-virtual {v5, v2, v1, v0, v4}, LX/0zpS;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object v5, v3

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object v5, v3

    goto/16 :goto_1

    :cond_9
    iget-object v2, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v1, v4, LX/0zpV;->LLJJL:Ljava/lang/String;

    iget-object v0, v4, LX/0zpV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0zpS;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iput-object v3, v0, LX/0zpS;->LJIJI:Ljava/lang/Integer;

    iget-object v5, v0, LX/0zpS;->LIZJ:LX/03gf;

    iget-object v3, v4, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    :cond_a
    invoke-interface {v5}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zs7;

    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_b

    check-cast v1, LX/0zp2;

    sget-object v0, LX/0zqE;->INSTANCE:LX/0zqE;

    invoke-static {v1, v3, v0}, LX/0zpF;->LJI(LX/0zp2;Ljava/util/Map;LX/0zqG;)LX/0zp2;

    move-result-object v1

    :cond_b
    invoke-interface {v5, v2, v1}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v0, v0, LX/0zpS;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-boolean v0, v3, LX/0zpS;->LJIIIZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0zpV;->LLJLIL:Z

    if-nez v0, :cond_c

    iget-object v5, v4, LX/0zpV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v4, LX/0zpV;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, v4, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    iget-boolean v8, v4, LX/0zpV;->LLJL:Z

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0zpS;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_2

    :cond_c
    iget-object v2, v3, LX/0zpS;->LJIIIIZZ:LX/03gf;

    if-eqz v2, :cond_13

    new-instance v1, LX/0zpm;

    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-static {v0}, LX/0zqQ;->LIZIZ(Ljava/lang/String;)LX/0zqb;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zpm;-><init>(LX/0zqb;)V

    invoke-interface {v2, v1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    if-eqz v9, :cond_12

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-nez v1, :cond_10

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    move-object v12, v5

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    move-result-object v5

    :cond_12
    :goto_1
    iget-object v12, v4, LX/0zpV;->LLJJJJ:LX/0zpS;

    iget-object v13, v4, LX/0zpV;->LLJJL:Ljava/lang/String;

    iget-object v14, v4, LX/0zpV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v15, v4, LX/0zpV;->LLJJJIL:Ljava/util/Map;

    iget-boolean v2, v4, LX/0zpV;->LLJL:Z

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-boolean v0, v4, LX/0zpV;->LLJLIL:Z

    xor-int/lit8 v20, v0, 0x1

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v21

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v22}, LX/0zpS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
