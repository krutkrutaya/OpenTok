.class public final LX/16YM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16YM;->LIZ:LX/02zH;

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16YM;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Ljava/lang/String;Ljava/lang/String;LX/16Xg;Ljava/util/Map;Ljava/lang/String;ZLX/16ZX;ZLjava/util/List;LX/0kyo;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/16YM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16YP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v5, p6

    if-eqz v5, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/16fT;->LIZ(Ljava/util/Map;Lwebcast/api/pgc_sub/PGCTemplateInfo;)V

    :cond_0
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v9, v0, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v11

    const-string v1, "sub_change_price_email"

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LIZIZ(Lwebcast/api/sub/TemplateInfo;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    move-object/from16 v6, p9

    if-ne v6, v0, :cond_1e

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v6, "price_change"

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->getIapClientParams()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    move-object/from16 v16, v2

    :cond_6
    new-instance v7, LX/16Xp;

    move-object v7, v7

    move-object/from16 v12, p3

    move-object/from16 v17, p11

    move-object v15, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v19}, LX/16Xp;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lwebcast/api/sub/OfferInfo;->discountUsdPriceAmountMicros:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/16Xp;->LJIILL:Ljava/lang/Long;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->renewalPeriod:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/16Xp;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->createContractIntent:I

    :goto_5
    iput v0, v7, LX/16Xp;->LJIIZILJ:I

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->subCircle:I

    :goto_6
    iput v0, v7, LX/16Xp;->LJIJ:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "type"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "order_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz_content"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "show_entrance"

    if-eqz v5, :cond_7

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "group_id"

    if-eqz v5, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "log_anchor_id"

    if-eqz v5, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v2

    :cond_c
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "room_id"

    if-eqz v5, :cond_d

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_f

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    iput-object v0, v7, LX/16Xd;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->id:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v2

    :cond_12
    iput-object v0, v7, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/16Xp;->LJJ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "order_source"

    const-string v0, "0"

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v9

    new-instance v5, Lkotlin/Pair;

    const-string v0, "extra_log_pb"

    move-object/from16 v6, p7

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/16Xp;->LJJI:Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LIZIZ(Lwebcast/api/sub/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/16Xp;->LJIIJJI:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/api/sub/OfferInfo;->id:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v2

    :cond_14
    iput-object v0, v7, LX/16Xp;->LJIJI:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getSubscriptionProductDetail()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->getOfferToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v2

    :cond_16
    iput-object v0, v7, LX/16Xp;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/16Xp;->LJJII:LX/16Xg;

    move-object/from16 v0, p12

    iput-object v0, v7, LX/16Xp;->LJJIII:LX/0kyo;

    iput-object v1, v7, LX/16Xp;->LJIJJLI:Ljava/util/HashMap;

    move/from16 v0, p8

    iput-boolean v0, v7, LX/16Xp;->LJJIIJ:Z

    move-object/from16 v0, p13

    iput-object v0, v7, LX/16Xp;->LJJIIZ:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, v7, LX/16Xp;->LJJIIJZLJL:Ljava/lang/Integer;

    if-eqz p10, :cond_21

    invoke-static {}, LX/16Vw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v3, v7, LX/16Xp;->LJJII:LX/16Xg;

    iget-object v0, v4, LX/16YP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YN;

    invoke-interface {v0, v7}, LX/16YN;->LIZJ(LX/16Xp;)V

    return-void

    :cond_17
    move-object v0, v3

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    move-object v0, v3

    goto/16 :goto_4

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lwebcast/api/sub/TemplateInfo;->usdPriceAmountMicros:J

    goto/16 :goto_2

    :cond_1c
    move-object v0, v3

    goto/16 :goto_3

    :cond_1d
    const-string v6, "normal_sub"

    goto/16 :goto_1

    :cond_1e
    sget-object v0, LX/16ZX;->PLAN_CHANGE_PAGE:LX/16ZX;

    if-ne v6, v0, :cond_1f

    const-string v6, "plan_change"

    goto/16 :goto_1

    :cond_1f
    const-string v6, "unknown_native_source"

    goto/16 :goto_1

    :cond_20
    move-object v0, v3

    goto/16 :goto_0

    :cond_21
    iget-object v0, v4, LX/16YP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YN;

    invoke-interface {v0, v7}, LX/16YN;->LIZLLL(LX/16Xp;)V

    return-void
.end method
