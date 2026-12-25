.class public final synthetic LX/0ztf;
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

    const-class v3, LX/0zo7;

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
    .locals 30

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0zo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0zo7;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, LX/0zo7;->LLJJJJLIIL:J

    sub-long v7, v5, v3

    const-wide/16 v3, 0x1f4

    cmp-long v1, v7, v3

    if-gez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0zo7;->LLJJJJJIL:Ljava/lang/String;

    iput-wide v5, v0, LX/0zo7;->LLJJJJLIIL:J

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokShopId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "tiktok_shop_id"

    invoke-static {v1, v3, v4}, LX/0zo7;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v3, "tiktok_spu_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0zo7;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v3, "external_product_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0zo7;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->acAdType:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "ac_ad_type"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "attribution_info"

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->attributionInfo:Ljava/lang/String;

    invoke-static {v3, v1, v4}, LX/0zo7;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "root_enter_from"

    const-string v5, "order_list_page"

    invoke-virtual {v4, v1, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v15, "ecommerce_centre_page"

    const-string v16, "buy_direct_order_list"

    const-string v17, "buy_direct_list"

    const-string v18, ""

    const/16 v19, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v22, LX/0zsX;

    invoke-direct/range {v22 .. v22}, LX/0zsX;-><init>()V

    invoke-static/range {v14 .. v22}, LX/0zwf;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v1

    new-instance v15, LX/10RY;

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {v15, v1, v3}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokShopId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v3, 0x9

    new-array v7, v3, [LX/10Jb;

    sget-object v3, LX/10CN;->LIZ:LX/10CN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10CN;->LIZIZ:LX/05k0;

    const/4 v6, 0x0

    const/16 v4, 0xc

    invoke-static {v3, v14, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v7, v3

    sget-object v3, LX/10CN;->LIZJ:LX/05k0;

    const/16 v18, 0x0

    invoke-static {v3, v5, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    aput-object v3, v7, v19

    sget-object v3, LX/10FQ;->LIZ:LX/10FQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10FQ;->LIZIZ:LX/05k0;

    invoke-static {v3, v13, v6, v4}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v7, v3

    sget-object v3, LX/10FQ;->LJFF:LX/05k0;

    invoke-static {v3, v12}, LX/10Ja;->LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x3

    aput-object v4, v7, v3

    sget-object v3, LX/10FQ;->LJIIIZ:LX/05k0;

    invoke-static {v3, v11}, LX/10Ja;->LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x4

    aput-object v4, v7, v3

    sget-object v3, LX/10FQ;->LJIIJ:LX/05k0;

    invoke-static {v3, v10}, LX/10Ja;->LIZ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x5

    aput-object v4, v7, v3

    sget-object v4, LX/10CN;->LIZLLL:LX/05k0;

    const-string v3, "different_store"

    invoke-static {v4, v3}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x6

    aput-object v4, v7, v3

    sget-object v3, LX/10CN;->LJ:LX/05k0;

    invoke-static {v3, v9}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v4

    const/4 v3, 0x7

    aput-object v4, v7, v3

    sget-object v3, LX/10CN;->LJFF:LX/05k0;

    invoke-static {v3, v8}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v3

    const/16 v29, 0x8

    aput-object v3, v7, v29

    invoke-static {v7}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v5

    const-string v7, "order_ucp_list_recommend_click"

    new-instance v4, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v3, 0x8c

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10JZ;I)V

    const/16 v12, 0x18

    move-object v6, v15

    move-object/from16 v8, v18

    move-object v9, v5

    move-object/from16 v10, v18

    move-object v11, v4

    invoke-static/range {v6 .. v12}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v19

    const-string v20, "order_list_page"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokShopId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTiktokSpuId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v25

    const-string v26, "different_store"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v17, v15

    move-object/from16 v21, v18

    invoke-static/range {v17 .. v29}, LX/10RY;->LJLJJL(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    new-instance v5, Lkotlin/Pair;

    const-string v4, "previous_page"

    const-string v3, "buy_direct_order_list"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    sget-object v1, LX/0zrP;->LIZ:LX/0zrP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v19, "order_list_page"

    const-string v20, "ecommerce_centre_page"

    sget-object v21, LX/0u12;->REUSE_PREPARED_TRACK:LX/0u12;

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v4, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v8, 0x0

    move-object/from16 v5, v18

    move-object/from16 v6, v18

    move-object/from16 v7, v18

    move-object/from16 v9, v18

    move v10, v8

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v18

    invoke-static/range {v14 .. v21}, LX/0zrP;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u12;)V

    goto/16 :goto_0
.end method
