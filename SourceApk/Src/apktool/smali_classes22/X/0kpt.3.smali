.class public final LX/0kpt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    const-string v1, ","

    const-string v0, ""

    invoke-static {p1, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->decimalPointSymbol:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "."

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V
    .locals 18

    sget-object v0, LX/0dls;->LIZ:LX/0dls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0dls;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0kpu;->LIZ:LX/0kpu;

    move-object/from16 v6, p1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->defaultSelectedPurchaseType:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const/4 v11, 0x0

    if-eqz v5, :cond_1a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfoV2:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->priceType:I

    if-ne v0, v4, :cond_1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;

    if-eqz v1, :cond_1a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->rangePrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    :goto_2
    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    :goto_3
    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->minPriceIntegerPartFormat:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->minPriceDecimalPartFormat:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0kpt;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->maxPriceIntegerPartFormat:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->maxPriceDecimalPartFormat:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0kpt;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/0kpw;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->originRangePrice:Ljava/lang/String;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RangePrice;->currencyName:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, LX/0kpw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0dls;->LIZ:LX/0dls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, LX/0dls;->LIZJ:I

    const-string v7, "different"

    if-eqz v2, :cond_14

    sget-object v3, LX/0kpu;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kpx;

    if-eqz v5, :cond_14

    iget-wide v3, v5, LX/0kpx;->LJ:J

    sub-long/2addr v0, v3

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-gez v3, :cond_b

    invoke-static {v5, v12, v0, v1}, LX/0kpu;->LIZ(LX/0kpx;LX/0kpw;J)LX/0kpv;

    move-result-object v8

    :goto_5
    const-string v1, "product_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0kpv;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "source_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "compare_result"

    iget-object v0, v8, LX/0kpv;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0kpv;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0kpv;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "different_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, LX/0kpv;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cache_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, LX/0kpv;->LJ:LX/0kpw;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0kpw;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "cache_origin_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, LX/0kpv;->LJ:LX/0kpw;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0kpw;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "cache_sale_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v8, LX/0kpv;->LJ:LX/0kpw;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0kpw;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cache_currency"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, LX/0kpv;->LJFF:LX/0kpw;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0kpw;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "pdp_origin_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v8, LX/0kpv;->LJFF:LX/0kpw;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0kpw;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "pdp_sale_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v8, LX/0kpv;->LJFF:LX/0kpw;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0kpw;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "pdp_currency"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    int-to-long v3, v10

    const-wide/32 v8, 0xea60

    mul-long/2addr v3, v8

    cmp-long v8, v0, v3

    if-lez v8, :cond_c

    invoke-static {v5, v12, v0, v1}, LX/0kpu;->LIZ(LX/0kpx;LX/0kpw;J)LX/0kpv;

    move-result-object v8

    goto/16 :goto_5

    :cond_c
    new-instance v9, LX/0kpw;

    iget-object v8, v5, LX/0kpx;->LIZ:Ljava/lang/String;

    iget-object v4, v5, LX/0kpx;->LIZIZ:Ljava/lang/String;

    iget-object v3, v5, LX/0kpx;->LIZJ:Ljava/lang/String;

    invoke-direct {v9, v8, v4, v3}, LX/0kpw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0kpu;->LIZJ(LX/0kpw;)LX/0kpw;

    move-result-object v13

    invoke-static {v12}, LX/0kpu;->LIZJ(LX/0kpw;)LX/0kpw;

    move-result-object v14

    iget-object v3, v13, LX/0kpw;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v3, v13, LX/0kpw;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v3, v14, LX/0kpw;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v3, v14, LX/0kpw;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-boolean v3, v14, LX/0kpw;->LJ:Z

    if-eqz v3, :cond_e

    iget-object v3, v14, LX/0kpw;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v5, v12, v0, v1}, LX/0kpu;->LIZ(LX/0kpx;LX/0kpw;J)LX/0kpv;

    move-result-object v8

    goto/16 :goto_5

    :cond_e
    iget-boolean v3, v14, LX/0kpw;->LJ:Z

    if-nez v3, :cond_12

    iget-object v4, v13, LX/0kpw;->LIZ:Ljava/lang/String;

    iget-object v3, v14, LX/0kpw;->LIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v11, "origin_diff"

    :cond_f
    :goto_6
    new-instance v8, LX/0kpv;

    if-nez v11, :cond_11

    const-string v9, "same"

    :goto_7
    iget-object v10, v5, LX/0kpx;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct/range {v8 .. v14}, LX/0kpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0kpw;LX/0kpw;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Compare: productId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scene="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0kpx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", reason="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_10

    const-string v11, "none"

    :cond_10
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ageMs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    move-object v9, v7

    goto :goto_7

    :cond_12
    iget-object v4, v13, LX/0kpw;->LIZIZ:Ljava/lang/String;

    iget-object v3, v14, LX/0kpw;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v13, LX/0kpw;->LIZJ:Ljava/lang/String;

    iget-object v3, v14, LX/0kpw;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v14, LX/0kpw;->LJ:Z

    if-eqz v3, :cond_f

    const-string v11, "range_missing_max_price"

    goto :goto_6

    :cond_13
    const-string v11, "sale_diff"

    goto :goto_6

    :cond_14
    new-instance v8, LX/0kpv;

    const/4 v9, 0x0

    invoke-static {v12}, LX/0kpu;->LIZJ(LX/0kpw;)LX/0kpw;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, LX/0kpv;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0kpw;LX/0kpw;I)V

    goto/16 :goto_5

    :cond_15
    if-eqz v4, :cond_16

    new-instance v12, LX/0kpw;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->originPriceDecimal:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->currencyName:Ljava/lang/String;

    invoke-direct {v12, v3, v1, v0}, LX/0kpw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    new-instance v12, LX/0kpw;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->originPrice:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPriceDecimal:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->currency:Ljava/lang/String;

    :goto_8
    invoke-direct {v12, v3, v1, v0}, LX/0kpw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    move-object v3, v11

    move-object v1, v11

    move-object v0, v11

    goto :goto_8

    :cond_18
    move-object v0, v11

    goto/16 :goto_3

    :cond_19
    move-object v1, v11

    goto/16 :goto_1

    :cond_1a
    move-object v3, v11

    move-object v4, v11

    goto/16 :goto_2

    :cond_1b
    sget-object v0, LX/1EZT;->ONE_TIME_PURCHASE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v4

    goto/16 :goto_0
.end method
