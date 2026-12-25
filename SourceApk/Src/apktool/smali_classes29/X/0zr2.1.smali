.class public final synthetic LX/0zr2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;

    const-string v4, "openPdp"

    const-string v5, "openPdp(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v55

    if-eqz v55, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "recommend_context"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/0zrE;->LLJL:LX/0zr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0zr4;->LIZJ(Ljava/lang/String;)LX/0zr3;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0zr3;->LJIIJJI:Ljava/util/Map;

    if-eqz v3, :cond_f

    sget-object v4, LX/0zr5;->LIZ:LX/0zr5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "order_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v26, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v26

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "business_params"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v26

    :cond_2
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/recommend/UcpRecommendationFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "navigation_context"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0zr4;->LIZJ(Ljava/lang/String;)LX/0zr3;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v7, v0, LX/0zr3;->LJIIJJI:Ljava/util/Map;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7}, LX/0zr5;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v7, :cond_3

    move-object v3, v7

    :cond_3
    const-string v9, "previous_page"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 v5, v26

    :cond_4
    if-eqz v7, :cond_1c

    const/16 v17, 0x1

    :goto_2
    const-string v8, "thank_you"

    if-eqz v17, :cond_1b

    const-string v3, "pdp_unique_id"

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v16, 0x1

    :goto_3
    const-string v4, "source_page_type"

    if-eqz v7, :cond_5

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "order_detail"

    :cond_6
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    const/16 v20, 0x0

    sget-object v19, LX/0zoe;->STANDARD:LX/0zoe;

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 v25, v23

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    const-string v10, "first_source_page_type"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    move-object v5, v2

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    move-object/from16 v10, v26

    :cond_9
    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v7

    :cond_a
    xor-int/lit8 v5, v16, 0x1

    const/16 v4, 0x30

    invoke-static {v2, v3, v10, v5, v4}, LX/0zwf;->LJFF(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v4

    if-eqz v17, :cond_14

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v5

    if-nez v5, :cond_14

    const/4 v5, 0x0

    :goto_6
    invoke-static {v5, v4}, LX/0zwf;->LJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    move-object v11, v5

    check-cast v11, Ljava/util/LinkedHashMap;

    const-string v6, "creative_id"

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_13

    :goto_7
    new-instance v14, LX/0zwn;

    if-nez v10, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "order:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    :goto_8
    const-string v6, "log_extra"

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    move-object/from16 v26, v6

    :cond_b
    const-string v6, "external_product_id"

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v6, "shopify_variant_id"

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v23, v14

    move-object/from16 v25, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/0zwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14, v7, v5}, LX/0zwm;->LJIIIIZZ(LX/0zwn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    new-instance v6, LX/10RY;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-direct {v6, v2, v8}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    sget-object v8, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v43

    const-string v45, "order_details"

    const/16 v47, 0x0

    const-string v51, "same_store"

    const/16 v54, 0x6f0

    move-object/from16 v46, v5

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move-object/from16 v42, v6

    move-object/from16 v44, v7

    invoke-static/range {v42 .. v54}, LX/10RY;->LJLJJL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    if-eqz v17, :cond_d

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "page_name"

    invoke-static {v5, v2}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :cond_d
    sget-object v16, LX/0zrP;->LIZ:LX/0zrP;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    if-nez v12, :cond_e

    if-eqz v13, :cond_11

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    :cond_e
    :goto_9
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_protocolType:Ljava/lang/Integer;

    move-object/from16 v50, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_id:Ljava/lang/String;

    move-object/from16 v49, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_productId:Ljava/lang/String;

    move-object/from16 v48, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalVariantId:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokSpuId:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuName:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokSpuImage:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_tiktokShopId:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tiktokShopName:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->url:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->channelName:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->_title:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    move-object/from16 v33, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    move-object/from16 v20, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    move-object/from16 v19, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->source:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->externalShopName:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->relatedPidInfo:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v12

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v50

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    invoke-virtual/range {v17 .. v46}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v56

    const-string v1, "channel_name"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    if-nez v1, :cond_10

    const-string v1, "shipping_detail"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v24, 0x0

    :goto_a
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v2

    invoke-virtual/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v58

    const-string v60, "order_details"

    sget-object v62, LX/0u12;->REUSE_PREPARED_TRACK:LX/0u12;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v57, v4

    move-object/from16 v59, v47

    move-object/from16 v61, v3

    invoke-static/range {v55 .. v62}, LX/0zrP;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u12;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/16 v24, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_12
    move-object/from16 v24, v10

    goto/16 :goto_8

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v5, v2

    goto/16 :goto_6

    :cond_15
    const-string v4, "buy_direct_order_list"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v10, "ecommerce_centre_page"

    goto/16 :goto_5

    :cond_16
    const-string v10, "inbox"

    goto/16 :goto_5

    :cond_17
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-static {v0, v10}, LX/0qho;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-eqz v12, :cond_18

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    move-object/from16 v20, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    iget-boolean v11, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    move-object/from16 v18, v12

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    new-instance v0, LX/030F;

    invoke-direct {v0, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_19

    const-string v10, "UcpRecommendationNavigator"

    const-string v0, "Invalid recommendation business context"

    invoke-static {v10, v0}, LX/0zrI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    const/16 v20, 0x0

    sget-object v19, LX/0zoe;->STANDARD:LX/0zoe;

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 v25, v23

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_3

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
