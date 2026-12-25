.class public final LX/0zse;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zxw;
    .locals 32

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    if-eqz v8, :cond_7

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->variantId:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productId:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->title:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->imageUrl:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0zur;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->passThrough:Ljava/util/Map;

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    new-instance v13, LX/0zxw;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->eligibleForNativeCheckout:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {p10 .. p10}, LX/0zse;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-static {v0, v3}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v10, :cond_1

    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "withoutSessionKeys: stripped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " session key(s) from cart request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v9}, LX/0zw7;->d()V

    :cond_1
    invoke-static {v11}, LX/0zse;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 v9, p9

    if-nez v2, :cond_2

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->sellerProfileId:Ljava/lang/String;

    :cond_2
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->sourcePage:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->compareAtPrice:Ljava/lang/Long;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->appliedCoupons:Ljava/util/List;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->freeShipping:Ljava/lang/Boolean;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->shippingPolicy:Ljava/lang/String;

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;

    move-result-object v30

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->selectedOptions:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;

    invoke-direct {v0, v8, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v2, v12

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/1038;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v24, p8

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    move-object/from16 v27, p11

    move-object/from16 v22, v5

    move-object/from16 v25, v4

    move-object/from16 v31, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v32}, LX/0zxw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartShopExtra;Ljava/util/List;Ljava/lang/String;)V

    return-object v13

    :cond_7
    return-object v12
.end method

.method public static LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->shopId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->spuId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->acAdType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->url:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->advId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->cid:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->pid:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->productPlatformId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->externalProductId:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->businessParams:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartAdExtra;->openUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    const/16 v0, 0xc

    invoke-static {p0, v2, v3, v0}, LX/0qho;->LJIIIIZZ(Ljava/lang/Object;ZZI)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method
