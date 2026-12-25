.class public final LX/0zox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0zow;

.field public static volatile LJII:LX/0zox;


# instance fields
.field public final LIZ:LX/0gZP;

.field public final LIZIZ:LX/0gZP;

.field public final LIZJ:LX/0gYf;

.field public final LIZLLL:LX/0zoO;

.field public final LJ:LX/0zp1;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03uy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zow;

    invoke-direct {v0}, LX/0zow;-><init>()V

    sput-object v0, LX/0zox;->LJI:LX/0zow;

    return-void
.end method

.method public constructor <init>(LX/0znG;LX/0zn7;LX/0zmI;LX/0zoO;LX/0zp1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zox;->LIZ:LX/0gZP;

    iput-object p2, p0, LX/0zox;->LIZIZ:LX/0gZP;

    iput-object p3, p0, LX/0zox;->LIZJ:LX/0gYf;

    iput-object p4, p0, LX/0zox;->LIZLLL:LX/0zoO;

    iput-object p5, p0, LX/0zox;->LJ:LX/0zp1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0zox;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)LX/0zpd;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0zox;->LJ:LX/0zp1;

    move/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v3, v2, v1}, LX/0zp1;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)LX/0zpd;

    move-result-object v14

    sget-object v30, LX/0znd;->INSTANCE:LX/0znd;

    iget-object v0, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v13, v14, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v12, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v14, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v14, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v14, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v14, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v7, v14, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v14, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v14, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v14, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v14, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v14, LX/0zpd;->hideReview:Z

    iget-object v1, v14, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v14, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v28, v3

    move/from16 v29, v2

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object v14, v14

    move-object/from16 v15, v33

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zmg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zom;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0zom;

    iget v2, v4, LX/0zom;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zom;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0zom;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0zom;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zox;->LIZLLL:LX/0zoO;

    iput v1, v4, LX/0zom;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0zoO;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zom;

    invoke-direct {v4, p0, p2}, LX/0zom;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0gYy;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0gYy;

    iget v2, v4, LX/0gYy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gYy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0gYy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0gYy;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0gZK;

    const/4 v12, 0x0

    move-object/from16 v8, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move v7, p2

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, LX/0gZK;-><init>(LX/0zox;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput v1, v4, LX/0gYy;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0gYy;

    invoke-direct {v4, v6, v3}, LX/0gYy;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0gYz;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0gYz;

    iget v2, v4, LX/0gYz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gYz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0gYz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0gYz;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0gbV;

    const/4 v12, 0x0

    move-object/from16 v9, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move v7, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v12}, LX/0gbV;-><init>(LX/0zox;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput v1, v4, LX/0gYz;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0gYz;

    invoke-direct {v4, v6, v3}, LX/0gYz;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0gYx;

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/0gYx;

    iget v2, v11, LX/0gYx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0gYx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v11, LX/0gYx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, LX/0gYx;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zox;->LIZLLL:LX/0zoO;

    const/4 v8, 0x0

    iput v0, v11, LX/0gYx;->LLJJIJIIJIL:I

    move/from16 v10, p5

    move-object/from16 v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/0zoO;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v11, LX/0gYx;

    invoke-direct {v11, p0, v3}, LX/0gYx;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ILjava/util/Map;ZZLjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0zpd;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    instance-of v0, v3, LX/0zon;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0zon;

    iget v2, v4, LX/0zon;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zon;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0zon;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0zon;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0zoy;

    const/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v15, p9

    move/from16 v14, p8

    move/from16 v12, p7

    move-object/from16 v11, p6

    move/from16 v8, p5

    move-object/from16 v13, p4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v16}, LX/0zoy;-><init>(Ljava/lang/String;LX/0zox;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/util/Map;LX/03z4;)V

    iput v0, v4, LX/0zon;->LLJJIJIIJIL:I

    invoke-static {v4, v1, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0zon;

    invoke-direct {v4, v7, v3}, LX/0zon;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0gZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gZP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0znC;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/0znC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v3, p8

    move-object/from16 v9, p4

    instance-of v0, v3, LX/0zp0;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0zp0;

    iget v2, v6, LX/0zp0;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zp0;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v6, LX/0zp0;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, LX/0zp0;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v4, v6, LX/0zp0;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v3, v6, LX/0zp0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v9, v6, LX/0zp0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v8, v6, LX/0zp0;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0znC;

    iget-object v6, v6, LX/0zp0;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v7, LX/030D;

    invoke-virtual {v7}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0znC;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    new-instance v6, LX/0zp0;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0zp0;-><init>(LX/0zox;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    const/4 v10, 0x0

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-eqz v10, :cond_e

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v3, :cond_6

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-nez v11, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->id:Ljava/lang/String;

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->title:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->availability:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->price:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->listPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->eligible:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDescriptionDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantAvailabilityDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceAmountDto;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantEligibleDto;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    move-result-object v13

    :cond_8
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    :cond_d
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->title:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->description:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->priceRange:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->media:Ljava/util/List;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->options:Ljava/util/List;

    move-object v9, v9

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ProductDescriptionDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/PriceRangeDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    move-result-object v2

    iget-object v1, v8, LX/0znC;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    new-instance v0, LX/0znC;

    invoke-direct {v0, v2, v1}, LX/0znC;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_e
    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v8, v6, LX/0zp0;->LL:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0zp0;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0zp0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/0zp0;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0zp0;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, v6, LX/0zp0;->LLJJJJJIL:I

    move-object/from16 v0, p7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_12

    return-object v2

    :cond_11
    iget-object v9, v6, LX/0zp0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v6, LX/0zp0;->LL:Ljava/lang/Object;

    check-cast v8, LX/0gZP;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/030D;

    invoke-virtual {v7}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_6
    check-cast v0, LX/0znC;

    if-nez v0, :cond_14

    return-object v12

    :cond_13
    move-object v0, v12

    goto :goto_6

    :cond_14
    iget-object v5, v0, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    if-nez v9, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    if-eqz v2, :cond_15

    if-eqz v1, :cond_15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v6, :cond_19

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_9

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-eqz v7, :cond_1e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    :cond_1e
    invoke-interface {v8}, LX/0gZP;->LIZLLL()V

    return-object v12
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ReviewsDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0gYs;

    if-eqz v0, :cond_2

    move-object v10, p3

    check-cast v10, LX/0gYs;

    iget v2, v10, LX/0gYs;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0gYs;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v10, LX/0gYs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/0gYs;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cursor"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v5, "/api/ad/v1/landingpage/comments"

    const-wide/16 v7, 0x2710

    new-instance v9, LX/0gYe;

    const/4 v0, 0x0

    invoke-direct {v9, p0, p1, p2, v0}, LX/0gYe;-><init>(LX/0zox;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v2, v10, LX/0gYs;->LLJJIJIIJIL:I

    invoke-virtual/range {v4 .. v10}, LX/0gZ5;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v10, LX/0gYs;

    invoke-direct {v10, p0, p3}, LX/0gYs;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/0gZP;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0gZP;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0gYr;

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, LX/0gYr;

    iget v2, v10, LX/0gYr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, LX/0gYr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v10, LX/0gYr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/0gYr;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gZP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0gZ5;->LIZ:LX/0gZ5;

    new-instance v9, LX/0gYq;

    const/4 v0, 0x0

    invoke-direct {v9, p4, v0}, LX/0gYq;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v1, v10, LX/0gYr;->LLJJIJIIJIL:I

    sget-object v4, LX/0gZ5;->LIZ:LX/0gZ5;

    const-wide v7, 0x7fffffffffffffffL

    move-object v6, p3

    move-object v5, p2

    invoke-virtual/range {v4 .. v10}, LX/0gZ5;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_2
    iput v2, v10, LX/0gYr;->LLJJIJIIJIL:I

    invoke-interface {p4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v10, LX/0gYr;

    invoke-direct {v10, p0, v3}, LX/0gYr;-><init>(LX/0zox;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0
.end method
