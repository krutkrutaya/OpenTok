.class public final LX/13Mh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;Ljava/util/LinkedHashSet;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->LIZ()LX/13Mg;

    move-result-object v0

    sget-object v1, LX/13Mn;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/13Mg;->BUSINESS:LX/13Mg;

    invoke-virtual {v0}, LX/13Mg;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/13Mg;->QCPX:LX/13Mg;

    invoke-virtual {v0}, LX/13Mg;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/Map;LX/13N8;)Ljava/lang/String;
    .locals 8

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Mm;

    iget v0, v0, LX/13Mm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v1, :cond_0

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne p2, v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    :goto_1
    invoke-static {v0, v3}, LX/13Mh;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    goto :goto_1

    :cond_2
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p2, 0x3e

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;LX/13N8;)Ljava/lang/String;
    .locals 9

    const-string v0, "ascending"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LY/AComparatorS24S0000000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_0
    :goto_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13Mm;

    iget v0, v6, LX/13Mm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v4, :cond_1

    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne p3, v0, :cond_e

    const/4 v1, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    :goto_3
    const/4 v7, 0x0

    if-eqz v8, :cond_a

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne p3, v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPriceDiscountRate:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_3
    :goto_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "original_price"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "discount_rate"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "price"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->currency:Ljava/lang/String;

    const-string v0, "currency"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/13Mm;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_5
    const-string v0, "product_name"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/13Mm;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "description"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/13Mm;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "sku_badges"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierName:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPriceDiscountRate:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto/16 :goto_4

    :cond_d
    move-object v1, v7

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    if-eqz v1, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v2, v3

    goto/16 :goto_3

    :cond_11
    const-string v0, "descending"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/AComparatorS24S0000000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/13Mo;LX/13Ja;LX/13Mj;)LX/13Ml;
    .locals 19

    move-object/from16 v7, p1

    iget-object v1, v7, LX/13Ja;->LIZJ:Ljava/util/List;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v2, LX/13Mn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_24

    if-ne v0, v5, :cond_28

    invoke-static {v6, v1}, LX/13Mz;->LIZ(LX/13Mj;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v14, "access_pass"

    :goto_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/13Mo;->LJII:LX/13N8;

    sget-object v1, LX/13Mn;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_22

    if-ne v0, v5, :cond_27

    const-string v13, "external"

    :goto_1
    iget-object v0, v6, LX/13Mj;->LIZIZ:LX/13MX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v3, ""

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    if-eq v0, v4, :cond_18

    if-ne v0, v5, :cond_26

    iget-object v1, v8, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget-object v0, v6, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-nez v10, :cond_14

    new-instance v9, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v1, v6, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v0, LX/13MX;->SUBSCRIPTION:LX/13MX;

    if-eq v1, v0, :cond_b

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v6, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v8, LX/13Mn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_25

    move-object v5, v2

    :goto_5
    iget-object v4, v6, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    if-ne v4, v0, :cond_1

    iget-object v0, v7, LX/13Ja;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/13Mm;

    iget v4, v7, LX/13Mm;->LIZIZ:I

    iget-object v0, v6, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_0

    iget-object v4, v7, LX/13Mm;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/13Mj;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_6
    move-object v2, v8

    check-cast v2, LX/13Mm;

    :cond_1
    new-instance v12, LX/13Ml;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/13N3;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/13Mm;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/13N3;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_5
    :goto_7
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v21}, LX/13Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_6
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/13Mm;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    goto :goto_7

    :cond_7
    move-object v8, v2

    goto :goto_6

    :cond_8
    iget-object v0, v7, LX/13Ja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/13N3;

    iget-object v4, v0, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/13Mj;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    check-cast v5, LX/13N3;

    goto/16 :goto_5

    :cond_a
    move-object v5, v2

    goto :goto_8

    :cond_b
    iget-object v1, v8, LX/13Mo;->LJ:Ljava/util/Map;

    iget-object v0, v6, LX/13Mj;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-nez v9, :cond_c

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v8, :cond_13

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v4, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->LIZ()LX/13Mg;

    move-result-object v1

    sget-object v0, LX/13Mg;->QCPX:LX/13Mg;

    if-ne v1, v0, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_e
    :goto_9
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    iget-object v0, v7, LX/13Ja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/13N3;

    iget-object v1, v0, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/13Mj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_a
    check-cast v8, LX/13N3;

    if-eqz v8, :cond_12

    iget-object v8, v8, LX/13N3;->LJ:Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object v8, v2

    goto :goto_a

    :cond_12
    move-object v8, v2

    goto :goto_9

    :cond_13
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v8, LX/13Mo;->LJII:LX/13N8;

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne v1, v0, :cond_16

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    :goto_b
    new-instance v9, Lkotlin/Pair;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->currency:Ljava/lang/String;

    invoke-static {v0}, LX/13Mh;->LJFF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_15
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    goto :goto_b

    :cond_17
    move-object v0, v2

    goto/16 :goto_2

    :cond_18
    iget-object v1, v8, LX/13Mo;->LJ:Ljava/util/Map;

    iget-object v0, v6, LX/13Mj;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-nez v1, :cond_19

    new-instance v9, Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_19
    iget-object v9, v8, LX/13Mo;->LJII:LX/13N8;

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne v9, v0, :cond_21

    const/4 v9, 0x1

    :goto_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v4, :cond_20

    const/4 v0, 0x1

    :goto_d
    if-eqz v9, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    :cond_1a
    :goto_e
    new-instance v9, Lkotlin/Pair;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->currency:Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v3

    :cond_1b
    invoke-static {v0}, LX/13Mh;->LJFF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_1c
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPrice:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_f

    :cond_1e
    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    goto :goto_e

    :cond_1f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_1a

    :goto_f
    move-object v0, v3

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    const/4 v9, 0x0

    goto :goto_c

    :cond_22
    const-string v13, "iap"

    goto/16 :goto_1

    :cond_23
    const-string v14, "recharge_and_unlock"

    goto/16 :goto_0

    :cond_24
    const-string v14, "subscription"

    goto/16 :goto_0

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(LX/13N3;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;LX/13N8;Ljava/util/LinkedHashSet;)V
    .locals 3

    sget-object v1, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne p2, v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_1
    if-ne p2, v1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPriceDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/13N3;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "QCPX"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v0, LX/13Mg;->QCPX:LX/13Mg;

    invoke-virtual {v0}, LX/13Mg;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "BUSINESS_COUPON"

    :goto_3
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    sget-object v0, LX/13Mg;->BUSINESS:LX/13Mg;

    invoke-virtual {v0}, LX/13Mg;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^0-9.]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(LX/13N3;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/13N3;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->basePlanId:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/13N3;->LIZ:Ljava/lang/String;

    return-object v0
.end method
