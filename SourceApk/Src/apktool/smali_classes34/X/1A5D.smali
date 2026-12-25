.class public final LX/1A5D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A5D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A5D;

    invoke-direct {v0}, LX/1A5D;-><init>()V

    sput-object v0, LX/1A5D;->LIZ:LX/1A5D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;
    .locals 12

    move-object v9, p2

    move-object/from16 v3, p7

    move-object/from16 v11, p6

    move-object/from16 v2, p5

    move-object/from16 v5, p4

    move-object v4, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v11, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v9, v1

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/1A5D;->LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/1A5L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_traffic"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTakoAdExtraInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "tako_ad_extra_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;)V

    return-object v2
.end method

.method public static LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;
    .locals 34

    move-object/from16 v31, p20

    move/from16 v0, p21

    move-object/from16 v23, p19

    move-object/from16 v19, p17

    move-object/from16 v32, p16

    move-object/from16 v33, p15

    move-object/from16 v30, p14

    move-object/from16 v20, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v14, p6

    move-object/from16 v16, p8

    move-object/from16 v21, p18

    move-object/from16 v15, p7

    move-object/from16 v18, p9

    move-object/from16 v13, p12

    move-object/from16 v7, p5

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const/16 v18, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    sget-object v11, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const/16 v20, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    const/16 v30, 0x0

    :cond_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v33, 0x0

    :cond_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v32, 0x0

    :cond_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v19, 0x0

    :cond_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v21, 0x0

    :cond_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v23, 0x0

    :cond_e
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v31, 0x0

    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Bgi;->LIZ:LX/0Bgi;

    move-object/from16 v24, p2

    if-eqz v24, :cond_1b

    invoke-virtual/range {v24 .. v24}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-wide/16 v9, 0x0

    if-eqz p4, :cond_1a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0Bgi;->LJI(JLjava/lang/String;)LX/1A5K;

    move-result-object v0

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    move-object/from16 v6, p1

    if-eqz v0, :cond_10

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-wide v1, v0, LX/1A5K;->LIZ:J

    iget-wide v4, v0, LX/1A5K;->LIZIZ:J

    add-long/2addr v1, v4

    invoke-static {v1, v2, v3}, LX/0Bgi;->LJJ(JLjava/lang/String;)V

    iget-boolean v1, v0, LX/1A5K;->LIZJ:Z

    if-eqz v1, :cond_18

    iget-wide v0, v0, LX/1A5K;->LIZIZ:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_10
    const-string v0, "click_icon"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_4
    if-eqz v26, :cond_16

    if-eqz p4, :cond_16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-gez v0, :cond_11

    const/16 v27, 0x0

    :cond_11
    :goto_5
    if-nez v7, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v24, :cond_12

    invoke-virtual/range {v24 .. v24}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tikbot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    if-eqz v6, :cond_1d

    const-class p0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 p5, 0x0

    const/16 p1, 0x0

    const/16 p4, 0xe

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    const/16 v27, 0x0

    goto :goto_5

    :cond_17
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-static {v1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_1e

    :cond_1d
    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    new-instance v10, LX/1A0q;

    const/16 v17, 0x0

    move-object v0, v10

    move-object/from16 v22, v6

    move-object/from16 v28, v8

    invoke-direct/range {v10 .. v33}, LX/1A0q;-><init>(LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Ljava/lang/String;LX/1A0A;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;Ljava/util/List;ZLjava/lang/Long;LX/03KJ;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v7, v2, v0}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->wordId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "word_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->imprId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->recallInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "recall_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->searchIntent:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "search_intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->takoIntent:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "tako_intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->wordId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "word_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->imprId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->recallInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "recall_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->searchIntent:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "search_intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->takoIntent:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "tako_intent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public static LJ(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1A0C;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 28

    move/from16 v3, p17

    move-object/from16 v23, p14

    move-object/from16 v5, p16

    move-object/from16 v24, p15

    move-object/from16 v7, p13

    move-object/from16 v0, p10

    move-object/from16 v16, p12

    move-object/from16 v14, p11

    move-object/from16 v1, p9

    move-object/from16 v27, p8

    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_0

    const/16 v27, 0x0

    :cond_0
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_6

    const/16 v23, 0x0

    :cond_6
    const v2, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    const/16 v24, 0x0

    :cond_7
    const/high16 v2, 0x10000

    and-int/2addr v3, v2

    if-eqz v3, :cond_8

    const/4 v5, 0x0

    :cond_8
    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    if-eqz v2, :cond_11

    const/4 v10, 0x0

    const/4 v6, 0x0

    const p1, 0x67b40

    move-object/from16 v18, p5

    move-object/from16 v11, p4

    move-object/from16 v13, p3

    move-object/from16 v9, p2

    move-object/from16 p0, p6

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v8 .. v29}, LX/1A5D;->LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_13

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a

    new-instance v10, Lkotlin/jvm/internal/AwS14S2000000_32_I1;

    const/4 v9, 0x0

    invoke-direct {v10, v1, v0, v9}, Lkotlin/jvm/internal/AwS14S2000000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/19zz;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-nez v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS14S2000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v4, LX/19zz;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    :cond_a
    if-nez v7, :cond_12

    if-eqz v14, :cond_b

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v16, :cond_e

    :cond_c
    const/4 v1, 0x1

    :cond_d
    :goto_1
    new-instance v0, LX/1A2h;

    invoke-direct {v0, v7, v6, v1}, LX/1A2h;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v0, LX/1A0k;

    invoke-direct {v0, v5}, LX/1A0k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v8, v0}, LX/19zz;->LJII(Ljava/lang/String;ZLX/038Y;)V

    :cond_f
    if-eqz p7, :cond_10

    iget-object v1, v4, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setOpenBySAF(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setForcePortrait(Z)V

    :cond_10
    invoke-virtual {v4, v2}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    if-nez v7, :cond_d

    if-eqz v8, :cond_e

    goto :goto_1

    :cond_13
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1A0A;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1A0C;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;)V
    .locals 31

    const/4 v13, 0x0

    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    if-eqz v3, :cond_8

    const p1, 0x101980

    move-object/from16 v29, p14

    move-object/from16 v28, p13

    move-object/from16 v27, p12

    move-object/from16 v26, p11

    move-object/from16 v24, p10

    move-object/from16 v21, p9

    move-object/from16 v30, p8

    move-object/from16 v18, p7

    move-object/from16 v17, p6

    move-object/from16 v20, p5

    move-object/from16 v14, p4

    move-object/from16 v16, p3

    move-object/from16 v12, p2

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v32}, LX/1A5D;->LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2b

    move-object/from16 v6, p15

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;I)V

    invoke-virtual {v4, v1}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v2, :cond_7

    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1A4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->taskModeEnum:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/16 v12, 0xa

    :goto_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_3
    const-string v7, "mode_source"

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v11

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v8

    :cond_2
    const-string v0, "creative_task_info"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "after_feed"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    const-string v0, "image_template_id"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->taskModeEnum:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_skill_mode"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "task_mode"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->taskModeParams:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "skills_agent_input"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v10, v0

    move-object v11, v13

    move-object v12, v13

    move-object v13, v13

    move-object v14, v5

    move-object/from16 v17, v13

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setRequestInfo(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)V

    :cond_7
    invoke-virtual {v4, v3}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    goto :goto_5

    :cond_c
    move-object v0, v13

    :goto_5
    invoke-static {v10, v0}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/1A4o;->LIZ(Ljava/lang/Integer;)I

    move-result v12

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v0, v13

    goto/16 :goto_0

    :cond_10
    move-object/from16 v16, v13

    goto/16 :goto_1
.end method

.method public static LJI(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0AOH;I)V
    .locals 29

    move/from16 v6, p21

    move-object/from16 v26, p19

    move-object/from16 v1, p20

    move-object/from16 v24, p17

    move-object/from16 v21, p15

    move-object/from16 v25, p18

    move-object/from16 v20, p14

    move-object/from16 v19, p13

    move-object/from16 v2, p11

    move-object/from16 v23, p16

    move-object/from16 v15, p7

    move-object/from16 v0, p10

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit16 v5, v6, 0x80

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit16 v5, v6, 0x100

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit16 v5, v6, 0x200

    if-eqz v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_4

    const/4 v2, 0x0

    :cond_4
    and-int/lit16 v5, v6, 0x1000

    if-eqz v5, :cond_5

    const/16 v19, 0x0

    :cond_5
    and-int/lit16 v5, v6, 0x2000

    if-eqz v5, :cond_6

    const/16 v20, 0x0

    :cond_6
    and-int/lit16 v5, v6, 0x4000

    if-eqz v5, :cond_7

    const/16 v21, 0x0

    :cond_7
    const/high16 v5, 0x10000

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    const/16 v23, 0x0

    :cond_8
    const/high16 v5, 0x20000

    and-int/2addr v5, v6

    if-eqz v5, :cond_9

    const/16 v24, 0x0

    :cond_9
    const/high16 v5, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_a

    const/16 v25, 0x0

    :cond_a
    const/high16 v5, 0x80000

    and-int/2addr v5, v6

    if-eqz v5, :cond_b

    const/16 v26, 0x0

    :cond_b
    const/high16 v5, 0x100000

    and-int/2addr v6, v5

    if-eqz v6, :cond_c

    const/4 v1, 0x0

    :cond_c
    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    if-eqz v5, :cond_17

    const/4 v13, 0x0

    const/16 p1, 0x0

    const p0, 0x180390

    move-object/from16 v12, p5

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v18, p12

    move-object/from16 v14, p6

    move-object/from16 v11, p4

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-static/range {v8 .. v29}, LX/1A5D;->LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;

    move-result-object v6

    new-instance v8, Lkotlin/jvm/internal/AwS86S1200000_32_I1;

    const/4 v7, 0x4

    invoke-direct {v8, v4, v0, v1, v7}, Lkotlin/jvm/internal/AwS86S1200000_32_I1;-><init>(Ljava/lang/String;Ljava/util/List;LX/0AOH;I)V

    invoke-virtual {v6, v8}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_d

    iput-object v3, v6, LX/19zz;->LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

    invoke-direct {v0, v2, v3, v13}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v0, v6, LX/19zz;->LJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

    :cond_d
    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v6, v2}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v2, :cond_16

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v4

    :goto_0
    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/1A4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p6

    :goto_2
    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->taskModeEnum:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1a

    const/16 v13, 0xa

    :goto_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->feedbarType:Ljava/lang/String;

    :goto_4
    const-string v0, "ai_play"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_19

    const/4 v0, 0x1

    :goto_5
    const-string v7, "mode_source"

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_10

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v12

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v9

    :cond_f
    invoke-direct {v11, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_10
    move-object v11, v9

    :cond_11
    const-string v0, "creative_task_info"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "after_feed"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v10, v0}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZ()Z

    move-result v0

    if-ne v0, v8, :cond_13

    invoke-static {v1}, LX/0mS4;->LIZIZ(LX/0AOH;)Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v9, v0

    :cond_12
    const-string v0, "image_template_id"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->taskModeEnum:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_14

    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    invoke-virtual {v0}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_skill_mode"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "task_mode"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_15

    :cond_14
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->taskModeParams:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "skills_agent_input"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 p0, v0

    move-object/from16 p2, p1

    move-object/from16 p3, p1

    move-object/from16 p4, v3

    move-object/from16 p7, p1

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setRequestInfo(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)V

    :cond_16
    invoke-virtual {v6, v5}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_17
    return-void

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBannerCustomizedInfo;->aiTemplates:Ljava/util/List;

    goto :goto_6

    :cond_1b
    const/4 v0, 0x0

    :goto_6
    invoke-static {v10, v0}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZ()Z

    move-result v0

    if-ne v0, v8, :cond_1d

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {p6 .. p6}, LX/1A4o;->LIZ(Ljava/lang/Integer;)I

    move-result v13

    goto/16 :goto_3

    :cond_1c
    const/4 v13, 0x4

    goto/16 :goto_3

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    const/16 p6, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/1A4t;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;LX/1A0C;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 32

    move-object/from16 v6, p8

    move-object/from16 v26, p15

    move/from16 v1, p16

    move-object/from16 v24, p13

    move-object/from16 v31, p12

    move-object/from16 v25, p14

    move-object/from16 v5, p9

    move-object/from16 v7, p7

    move-object/from16 v16, p6

    const/4 v11, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    move-object/from16 v16, v11

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v7, v11

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v6, v11

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v31, v11

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v24, v11

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v25, v11

    :cond_6
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v26, v11

    :cond_7
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    if-eqz v8, :cond_a

    const/4 v4, 0x0

    const v30, 0x1c7b80

    move-object/from16 v19, p11

    move-object/from16 v15, p5

    move-object/from16 v12, p4

    move-object/from16 v14, p3

    move-object/from16 v10, p2

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-static/range {v9 .. v30}, LX/1A5D;->LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;

    move-result-object v9

    iget-object v3, v9, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    move-object/from16 v10, p10

    if-eqz v3, :cond_8

    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->generateType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A4o;->LIZ(Ljava/lang/Integer;)I

    move-result v2

    :goto_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->generateType:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    invoke-direct/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setRequestInfo(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)V

    :cond_8
    iget-object v0, v9, LX/19zz;->LJIIJJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setInputTextContent(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setInputImageUrls(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setFirstRoundSugSource(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setInputSkillLabel(LX/1A4t;)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setTemplateInfo(Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;)V

    :cond_9
    invoke-virtual {v9, v8}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x4

    goto :goto_0
.end method

.method public static LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
