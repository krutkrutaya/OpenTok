.class public final LX/0zpE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zp1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;I)LX/0zpd;
    .locals 8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x140

    move v5, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0zpT;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ZLjava/lang/String;ILX/0zq4;I)LX/0zpd;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0zpd;Ljava/lang/String;)LX/0zpd;
    .locals 33

    move-object/from16 v12, p1

    if-eqz p2, :cond_0

    return-object v12

    :cond_0
    iget-object v14, v12, LX/0zpd;->skuSelection:LX/0zpN;

    if-nez v14, :cond_1

    return-object v12

    :cond_1
    invoke-virtual {v14}, LX/0zpN;->isSingleSku()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v12

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    iget-object v0, v14, LX/0zpN;->skuOptions:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v15, v14, LX/0zpN;->variants:Ljava/util/List;

    iget-object v13, v14, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    iget-boolean v11, v14, LX/0zpN;->showSkuDialog:Z

    iget-object v10, v14, LX/0zpN;->optionImageUrls:Ljava/util/Map;

    iget-object v9, v14, LX/0zpN;->variantCompareAtPrices:Ljava/util/Map;

    iget-object v8, v14, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    iget-boolean v7, v14, LX/0zpN;->isVariantLoading:Z

    iget-boolean v6, v14, LX/0zpN;->availableForSale:Z

    iget-object v5, v14, LX/0zpN;->variantPrices:Ljava/util/Map;

    iget-object v4, v14, LX/0zpN;->unavailableReason:LX/0zpQ;

    iget-boolean v3, v14, LX/0zpN;->isAcpScene:Z

    iget-object v2, v14, LX/0zpN;->renderVisualColor:Ljava/lang/Boolean;

    iget-boolean v1, v14, LX/0zpN;->skuDefaultEnabled:Z

    iget-object v0, v14, LX/0zpN;->sizeGuide:LX/0zq4;

    move-object/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v18, v11

    move-object v15, v15

    move-object/from16 v16, v13

    move-object v13, v14

    move-object/from16 v14, v30

    invoke-virtual/range {v13 .. v29}, LX/0zpN;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZLjava/util/Map;LX/0zpQ;ZLjava/lang/Boolean;ZLX/0zq4;)LX/0zpN;

    move-result-object v21

    iget-object v0, v12, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v12, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v15, v12, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v14, v12, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v13, v12, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v12, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v12, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v12, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v12, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v7, v12, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v6, v12, LX/0zpd;->isFreeReturn:Z

    iget-object v5, v12, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v4, v12, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v3, v12, LX/0zpd;->hideReview:Z

    iget-object v2, v12, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v1, v12, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v12, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object v15, v15

    move/from16 v16, v14

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object v12, v12

    invoke-virtual/range {v12 .. v30}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    return-object v0
.end method
