.class public final LX/0zsW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0zpd;LX/0zrV;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;
    .locals 28

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    iget-object v0, v4, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v0}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v1

    iget-boolean v0, v4, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0zrj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Current SKU is not ready for checkout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v0, v1, LX/0zrj;->LIZJ:Z

    if-nez v0, :cond_29

    iget-object v1, v4, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v1, :cond_28

    iget-object v3, v1, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-boolean v0, v1, LX/0zpN;->availableForSale:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_27

    iget-object v0, v1, LX/0zpN;->variants:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zpB;

    iget-object v0, v0, LX/0zpB;->id:Ljava/lang/String;

    invoke-static {v0, v3, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, LX/0zpB;

    :goto_1
    iget-object v0, v4, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0zrZ;

    iget-object v1, v7, LX/0zrZ;->source:LX/0zqP;

    sget-object v0, LX/0zqP;->MERCHANT:LX/0zqP;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0zrZ;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_4

    iget-object v0, v7, LX/0zrZ;->code:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v2, v13

    goto :goto_0

    :cond_6
    move-object v2, v13

    goto :goto_1

    :cond_7
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->code:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrZ;

    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v15, v0, LX/0zrZ;->code:Ljava/lang/String;

    iget-object v6, v0, LX/0zrZ;->title:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v0, v0, LX/0zrZ;->type:Ljava/lang/Integer;

    move-object/from16 v19, v17

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v13

    :goto_5
    move-object/from16 v7, p2

    iget-object v9, v7, LX/0zrV;->identity:LX/0zrd;

    iget-object v0, v4, LX/0zpd;->logisticsInfo:LX/0zpk;

    if-eqz v0, :cond_25

    iget-object v12, v0, LX/0zpk;->shippingSection:LX/0zqY;

    if-eqz v12, :cond_26

    iget-object v11, v12, LX/0zqY;->shippingStrategy:Ljava/lang/String;

    if-eqz v11, :cond_24

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :goto_6
    iget-object v0, v4, LX/0zpd;->titleRating:LX/0zqz;

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/0zqz;->title:Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    const-string v10, ""

    :cond_d
    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0zpB;->title:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_7
    iget-boolean v0, v4, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_e
    :goto_8
    iget-object v14, v4, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v14, :cond_1f

    iget-object v0, v14, LX/0zpb;->price:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0zpb;->originalPrice:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0zpb;->discountRate:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v14, LX/0zpb;->rawOriginalPrice:Ljava/lang/Double;

    :goto_9
    iget-object v0, v4, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v0, :cond_1e

    iget-object v14, v0, LX/0zsZ;->shopName:Ljava/lang/String;

    :goto_a
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/0zqY;->isFreeShipping()Z

    move-result v0

    if-ne v0, v8, :cond_1d

    const/16 v26, 0x1

    :goto_b
    iget-object v0, v4, LX/0zpd;->logisticsInfo:LX/0zpk;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0zpk;->returnSection:LX/0tpk;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0tpk;->isFreeReturn()Z

    move-result v0

    if-ne v0, v8, :cond_1c

    const/16 v27, 0x1

    :goto_c
    const/16 p0, 0x0

    iget-object v0, v4, LX/0zpd;->descriptionInfo:LX/0zpf;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0zpf;->description:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1b

    :goto_d
    iget-object v12, v4, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v12, :cond_1a

    iget-object v12, v12, LX/0zpb;->rawCurrentPrice:Ljava/lang/Double;

    :goto_e
    new-instance v16, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v7, LX/0zrV;->passThrough:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "protocol_type"

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_f
    iget-object v6, v9, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    instance-of v6, v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v10, "external_product_id"

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_10

    :cond_f
    iget-object v11, v9, LX/0zrd;->productId:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_10

    if-eqz v11, :cond_10

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_11

    const-string v6, "shopify_variant_id"

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v6, v7, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v6, :cond_12

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->externalShopId:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_12

    const-string v6, "external_shop_id"

    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v12, v4, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v12, :cond_14

    iget-object v6, v12, LX/0zsZ;->shopName:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_13

    const-string v11, "external_shop_name"

    iget-object v6, v12, LX/0zsZ;->shopName:Ljava/lang/String;

    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v6, v12, LX/0zsZ;->shopLogo:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_14

    const-string v11, "external_shop_logo_url"

    iget-object v6, v12, LX/0zsZ;->shopLogo:Ljava/lang/String;

    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_16

    :cond_15
    iget-object v11, v9, LX/0zrd;->productId:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v8, v6

    if-eqz v8, :cond_16

    if-eqz v11, :cond_16

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    new-instance v17, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v6, v9, LX/0zrd;->productId:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v2, :cond_18

    iget-boolean v2, v2, LX/0zpB;->eligibleForNativeCheckout:Z

    :goto_10
    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, p0

    move-object/from16 v27, p0

    invoke-direct/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;Ljava/util/List;ZLjava/util/Map;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v7, LX/0zrV;->sellerProfileId:Ljava/lang/String;

    iget-object v1, v4, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v1, :cond_17

    iget-object v13, v1, LX/0zpb;->currency:Ljava/lang/String;

    :cond_17
    move-object/from16 v16, p4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v14

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    move-object v14, v13

    goto/16 :goto_f

    :cond_1a
    move-object v12, v13

    goto/16 :goto_e

    :cond_1b
    move-object v0, v13

    goto/16 :goto_d

    :cond_1c
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_1d
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_1e
    move-object v14, v13

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object v15, v13

    goto/16 :goto_9

    :cond_20
    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0zpB;->imageUrls:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_21
    iget-object v0, v4, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_8

    :cond_22
    move-object v6, v13

    goto/16 :goto_8

    :cond_23
    move-object/from16 v18, v13

    goto/16 :goto_7

    :cond_24
    iget-object v10, v12, LX/0zqY;->arrivalDaysDesc:Ljava/lang/String;

    if-eqz v10, :cond_26

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const v0, 0x7f11a991

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_6

    :cond_25
    move-object v12, v13

    :cond_26
    move-object v11, v13

    goto/16 :goto_6

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "availableForSale is false \u2014 cannot checkout sold out product"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "selectedVariantId is null \u2014 variant API must complete before checkout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "selectedSkuOptions contains values not present in current skuOptions"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0zpd;LX/0zrV;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS7S1301000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 13

    move-object/from16 v2, p4

    move/from16 v3, p3

    move-object v0, p2

    move-object v4, p1

    move-object v1, p0

    invoke-static {v1, v4, v0, v3, v2}, LX/0zsW;->LIZ(Landroid/content/Context;LX/0zpd;LX/0zrV;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v11

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string v2, "entrance_form"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "PDP"

    :cond_1
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    const-string v3, "product_detail"

    const-string v4, "order_submit"

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, LX/0zsX;

    invoke-direct {v10}, LX/0zsX;-><init>()V

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v10}, LX/0zwf;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object p2

    const/16 p5, 0x0

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object p0, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object p1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v2

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AwS7S1301000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0zsY;

    invoke-direct {v3}, LX/0zsY;-><init>()V

    new-instance p1, LX/0zy9;

    iget-object v4, v0, LX/0zrV;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    iget-boolean v11, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object p4

    const/16 p6, 0x18

    move-object p2, v1

    move-object/from16 p3, v2

    invoke-direct/range {p1 .. p6}, LX/0zy9;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;I)V

    new-instance v2, LX/10Al;

    iget-object v0, v3, LX/0zsY;->LIZ:LX/10Eo;

    move-object/from16 v1, p7

    invoke-direct {v2, p1, v1, v0}, LX/10Al;-><init>(LX/0zy9;Lkotlin/jvm/functions/Function1;LX/10Eo;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Al;I)V

    invoke-virtual {v2, v1}, LX/10Al;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
