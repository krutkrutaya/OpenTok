.class public final LX/0zpF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zpF;

    invoke-direct {v0}, LX/0zpF;-><init>()V

    sput-object v0, LX/0zpF;->LIZ:LX/0zpF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zpN;LX/0zpB;)Ljava/util/Map;
    .locals 7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zpC;

    iget-object v0, p1, LX/0zpB;->options:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, LX/0zpC;->type:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0zpB;->options:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    return-object v5
.end method

.method public static LIZIZ(LX/0zpd;Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;
    .locals 2

    iget-object v1, p0, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1, p1}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0zpJ;->CATALOG_ENRICHED:LX/0zpJ;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1, p1}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v1, p0}, LX/0zp9;->LIZIZ(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0zpJ;->ENTRY_FALLBACK:LX/0zpJ;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    sget-object v0, LX/0zpJ;->STOREFRONT:LX/0zpJ;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static LIZJ(LX/0zpN;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zpC;

    iget-object v0, v2, LX/0zpC;->type:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0zpC;->type:Ljava/lang/String;

    iget-object v0, v2, LX/0zpC;->options:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpA;

    iget-object v0, v0, LX/0zpA;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LIZLLL(LX/0zpB;Ljava/util/Map;I)Z
    .locals 8

    iget-object v0, p0, LX/0zpB;->options:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, p2, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0zpB;->options:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v4, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public static LJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0zpJ;LX/0zpM;)LX/0zpO;
    .locals 11

    const/16 v3, 0xa

    invoke-static {p1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0zpO;->Companion:LX/0zpI;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p0, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zp4;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iget v1, v3, LX/0zp4;->width:I

    iget v0, v3, LX/0zp4;->height:I

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0zp4;->copy(Ljava/lang/String;Ljava/lang/String;II)LX/0zp4;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, LX/0zp4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0, v0}, LX/0zp4;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    move-object p0, p4

    move-object v10, p3

    move-object v9, p2

    invoke-static/range {v7 .. v12}, LX/0zpI;->LIZIZ(LX/0zpI;Ljava/util/List;Ljava/lang/String;LX/0zpJ;LX/0zpM;I)LX/0zpO;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0zp2;Ljava/lang/String;Ljava/lang/String;)LX/0zp2;
    .locals 31

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v11, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-nez v11, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v11, LX/0zpN;->optionImageUrls:Ljava/util/Map;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, v11, LX/0zpN;->optionImageUrls:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, p2

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v14

    iget-object v0, v11, LX/0zpN;->skuOptions:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/0zpN;->variants:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    iget-object v13, v11, LX/0zpN;->defaultSkuOptions:Ljava/util/Map;

    iget-boolean v12, v11, LX/0zpN;->showSkuDialog:Z

    iget-object v9, v11, LX/0zpN;->variantCompareAtPrices:Ljava/util/Map;

    iget-object v8, v11, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-boolean v7, v11, LX/0zpN;->isVariantLoading:Z

    iget-boolean v6, v11, LX/0zpN;->availableForSale:Z

    iget-object v5, v11, LX/0zpN;->variantPrices:Ljava/util/Map;

    iget-object v4, v11, LX/0zpN;->unavailableReason:LX/0zpQ;

    iget-boolean v3, v11, LX/0zpN;->isAcpScene:Z

    iget-object v2, v11, LX/0zpN;->renderVisualColor:Ljava/lang/Boolean;

    iget-boolean v1, v11, LX/0zpN;->skuDefaultEnabled:Z

    iget-object v0, v11, LX/0zpN;->sizeGuide:LX/0zq4;

    move/from16 v30, v1

    move-object/from16 p0, v0

    move-object/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v19, v13

    move/from16 v20, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object v15, v11

    move-object/from16 v16, p1

    invoke-virtual/range {v15 .. v31}, LX/0zpN;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZLjava/util/Map;LX/0zpQ;ZLjava/lang/Boolean;ZLX/0zq4;)LX/0zpN;

    move-result-object v23

    iget-object v0, v14, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v14, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v13, v14, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v12, v14, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v14, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v14, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v14, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v14, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v7, v14, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v6, v14, LX/0zpd;->isFreeReturn:Z

    iget-object v5, v14, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v4, v14, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v3, v14, LX/0zpd;->hideReview:Z

    iget-object v2, v14, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v1, v14, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v14, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v30, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v17, v15

    move/from16 v18, v13

    move-object/from16 v15, p2

    move-object/from16 v16, v16

    move-object v14, v14

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v1

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    return-object v0
.end method

.method public static final LJI(LX/0zp2;Ljava/util/Map;LX/0zqG;)LX/0zp2;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zp2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0zqG;",
            ")",
            "LX/0zp2;"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v12, v1, LX/0zpd;->skuSelection:LX/0zpN;

    const/16 v31, 0x0

    if-eqz v12, :cond_4

    iget-object v1, v12, LX/0zpN;->skuOptions:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v15, v12, LX/0zpN;->variants:Ljava/util/List;

    iget-object v14, v12, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    iget-object v13, v12, LX/0zpN;->defaultSkuOptions:Ljava/util/Map;

    iget-boolean v11, v12, LX/0zpN;->showSkuDialog:Z

    iget-object v10, v12, LX/0zpN;->optionImageUrls:Ljava/util/Map;

    iget-object v9, v12, LX/0zpN;->variantCompareAtPrices:Ljava/util/Map;

    iget-object v8, v12, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-boolean v7, v12, LX/0zpN;->availableForSale:Z

    iget-object v6, v12, LX/0zpN;->variantPrices:Ljava/util/Map;

    iget-object v5, v12, LX/0zpN;->unavailableReason:LX/0zpQ;

    iget-boolean v4, v12, LX/0zpN;->isAcpScene:Z

    iget-object v3, v12, LX/0zpN;->renderVisualColor:Ljava/lang/Boolean;

    iget-boolean v2, v12, LX/0zpN;->skuDefaultEnabled:Z

    iget-object v1, v12, LX/0zpN;->sizeGuide:LX/0zq4;

    const/16 v22, 0x0

    move/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v23, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object v13, v12

    move-object/from16 v14, v30

    invoke-virtual/range {v13 .. v29}, LX/0zpN;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZLjava/util/Map;LX/0zpQ;ZLjava/lang/Boolean;ZLX/0zq4;)LX/0zpN;

    move-result-object v23

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-boolean v1, v1, LX/0zpd;->skuDefaultEnabled:Z

    move-object/from16 v6, p1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v13, v1, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :goto_1
    new-instance v12, LX/0zp2;

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v10, v1, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v10, :cond_2

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zpG;->buyNowUiState:LX/0zqG;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0zqE;->INSTANCE:LX/0zqE;

    :cond_1
    iget-boolean v9, v10, LX/0zpG;->visible:Z

    iget-boolean v8, v10, LX/0zpG;->showVisitWebsiteButton:Z

    iget-boolean v7, v10, LX/0zpG;->showViewDetailsButton:Z

    iget-object v6, v10, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    iget v5, v10, LX/0zpG;->buyNowButtonTextType:I

    iget-object v4, v10, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    iget-object v3, v10, LX/0zpG;->buyNowButtonTextColor:Ljava/lang/String;

    iget-object v2, v10, LX/0zpG;->disclaimerText:Ljava/lang/String;

    iget-boolean v1, v10, LX/0zpG;->showDisclaimerInfoIcon:Z

    move-object/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 p0, v2

    move/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-virtual/range {v24 .. v34}, LX/0zpG;->copy(ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0zqG;)LX/0zpG;

    move-result-object v31

    :cond_2
    iget-object v0, v11, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v14, v11, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v10, v11, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v9, v11, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v8, v11, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v7, v11, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v11, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v11, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v11, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v11, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v11, LX/0zpd;->hideReview:Z

    iget-object v1, v11, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v0, v11, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 p0, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object v14, v11

    move-object/from16 v15, p1

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0zp2;-><init>(LX/0zpd;)V

    return-object v12

    :cond_3
    sget-object v2, LX/0zpO;->Companion:LX/0zpI;

    invoke-static {v6}, LX/0zqQ;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0zpI;->LIZ(LX/0zpI;Ljava/lang/String;)LX/0zpO;

    move-result-object v13

    goto/16 :goto_1

    :cond_4
    move-object/from16 v23, v31

    goto/16 :goto_0

    :cond_5
    if-eqz v12, :cond_6

    iget-object v1, v12, LX/0zpN;->variants:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v1, v6}, LX/0zp3;->LJIIIIZZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2, v3}, LX/0zpF;->LIZIZ(LX/0zpd;Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zpJ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0zpO;->Companion:LX/0zpI;

    invoke-static {v6}, LX/0zqQ;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0zpI;->LIZ(LX/0zpI;Ljava/lang/String;)LX/0zpO;

    move-result-object v20

    :goto_2
    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v10, v1, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v10, :cond_a

    if-nez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0zpG;->buyNowUiState:LX/0zqG;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0zqJ;->INSTANCE:LX/0zqJ;

    :cond_9
    iget-boolean v9, v10, LX/0zpG;->visible:Z

    iget-boolean v8, v10, LX/0zpG;->showVisitWebsiteButton:Z

    iget-boolean v7, v10, LX/0zpG;->showViewDetailsButton:Z

    iget-object v6, v10, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    iget v5, v10, LX/0zpG;->buyNowButtonTextType:I

    iget-object v4, v10, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    iget-object v3, v10, LX/0zpG;->buyNowButtonTextColor:Ljava/lang/String;

    iget-object v2, v10, LX/0zpG;->disclaimerText:Ljava/lang/String;

    iget-boolean v1, v10, LX/0zpG;->showDisclaimerInfoIcon:Z

    move-object/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 p0, v2

    move/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-virtual/range {v24 .. v34}, LX/0zpG;->copy(ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0zqG;)LX/0zpG;

    move-result-object v31

    :cond_a
    iget-object v15, v12, LX/0zpd;->productId:Ljava/lang/String;

    iget-object v14, v12, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    iget-object v13, v12, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v11, v12, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v10, v12, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v9, v12, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v8, v12, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v7, v12, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v12, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v12, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v12, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v12, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v12, LX/0zpd;->hideReview:Z

    iget-object v1, v12, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v0, v12, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 p0, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object v14, v12

    move-object v15, v15

    move-object/from16 v23, v23

    move-object/from16 v31, v31

    invoke-virtual/range {v14 .. v32}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v1

    new-instance v0, LX/0zp2;

    invoke-direct {v0, v1}, LX/0zp2;-><init>(LX/0zpd;)V

    return-object v0

    :cond_b
    invoke-virtual/range {p0 .. p0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v2, v1, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    iget-object v1, v1, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, LX/0zqQ;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0zpM;->LOCKED:LX/0zpM;

    invoke-static {v5, v3, v2, v4, v1}, LX/0zpF;->LJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0zpJ;LX/0zpM;)LX/0zpO;

    move-result-object v20

    goto/16 :goto_2
.end method

.method public static LJII(LX/0zpN;IILjava/util/List;Ljava/util/LinkedHashMap;)LX/0zpB;
    .locals 4

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    iget-object v0, p0, LX/0zpN;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zpB;

    iget-boolean v0, v1, LX/0zpB;->availableForSale:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p4, p2}, LX/0zpF;->LIZLLL(LX/0zpB;Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_1
    check-cast v3, LX/0zpB;

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0zpN;->skuOptions:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpC;

    iget-object v2, v0, LX/0zpC;->type:Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0, p2, p3, p4}, LX/0zpF;->LJII(LX/0zpN;IILjava/util/List;Ljava/util/LinkedHashMap;)LX/0zpB;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
