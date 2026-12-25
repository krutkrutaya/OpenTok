.class public LY/AfS0S0600100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j6:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p9, p0, LY/AfS0S0600100_30_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS0S0600100_30_I1;->j6:J

    iput-object p3, v0, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS0S0600100_30_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS0S0600100_30_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S0600100_30_I1;->l3:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS0S0600100_30_I1;->l4:Ljava/lang/Object;

    iput-object p8, v0, LY/AfS0S0600100_30_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0600100_30_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p1

    const-string v19, "FetchProductDetailsMethod@6f21.handle$disposable$3"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, LX/0PIn;

    move-object/from16 v2, p0

    iget-object v5, v2, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LY/AfS0S0600100_30_I1;->j6:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-boolean v0, v8, LX/0PIn;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v0, v2, LY/AfS0S0600100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T15;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LY/AfS0S0600100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0JC3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JC3;->LJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v5, v2, LY/AfS0S0600100_30_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/15zq;

    iget-object v0, v2, LY/AfS0S0600100_30_I1;->l4:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object/from16 v18, v0

    iget-object v0, v2, LY/AfS0S0600100_30_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/160N;

    invoke-interface {v0}, LX/160N;->getUseCache()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LX/0PIn;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "product list is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1, v6}, LX/15zq;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    :goto_0
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v17

    instance-of v12, v8, LX/0PIo;

    const/4 v3, 0x0

    const-string v10, "tiktok"

    const-string v2, "google_play"

    if-eqz v12, :cond_9

    sget-object v4, LX/162D;->Companion:LX/162E;

    move-object v1, v8

    check-cast v1, LX/0PIo;

    invoke-virtual {v1}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/162E;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_8

    invoke-interface/range {v17 .. v17}, LX/0JCF;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0JCF;->LJIIJ(Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_7

    sget-object v4, LX/162D;->Companion:LX/162E;

    move-object v1, v8

    check-cast v1, LX/0PIo;

    invoke-virtual {v1}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/162E;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->isIapEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0PIo;->LJFF:Ljava/util/List;

    :goto_3
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0JCF;->LJIIIIZZ(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, ")"

    const-string v9, ""

    const-string v7, "("

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v8, v4, v2}, LX/0PIn;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-class v1, LX/162B;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/162B;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1689;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, LX/162B;->setPrice(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v3, v0}, LX/162B;->setMultiCurrencyPrice(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/162B;->setDiamondId(Ljava/lang/Number;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/162B;->setIapId(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/162B;->setDiamondCount(Ljava/lang/Number;)V

    iget v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/162B;->setGivingCount(Ljava/lang/Number;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, LX/162B;->setOriginalPrice(Ljava/lang/Number;)V

    invoke-static {v4}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/162B;->setCurrency(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    invoke-static {v14, v7, v9, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v9, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    goto :goto_5

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v8, v5, v3}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v1}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "panel_channel"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object v5, v10

    goto/16 :goto_1

    :cond_b
    move-object v5, v2

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v5}, LX/0PIn;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    if-ne v2, v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v14, LX/0Sa9;->LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    :goto_8
    const-class v1, LX/1629;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/1629;

    invoke-interface {v2, v11}, LX/1629;->setPackageInfo(Ljava/util/List;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_12

    check-cast v8, LX/0PIo;

    invoke-virtual {v8}, LX/0PIn;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/162D;->Companion:LX/162E;

    invoke-virtual {v8}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/162E;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0PIo;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v8, v12, v10}, LX/0PIn;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v11, LX/162C;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v11

    check-cast v11, LX/162C;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/1689;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v11, v0}, LX/162C;->setPrice(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v11, v0}, LX/162C;->setMultiCurrencyPrice(Ljava/lang/String;)V

    iget v0, v12, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/162C;->setDiamondId(Ljava/lang/Number;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/162C;->setIapId(Ljava/lang/String;)V

    iget v0, v12, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/162C;->setDiamondCount(Ljava/lang/Number;)V

    iget v0, v12, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/162C;->setGivingCount(Ljava/lang/Number;)V

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    move-wide/from16 p0, v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v11, v0}, LX/162C;->setOriginalPrice(Ljava/lang/Number;)V

    invoke-static {v12}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/162C;->setCurrency(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v1, v7, v9, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v9, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_f
    iget-object v0, v12, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-interface {v2, v15}, LX/1629;->setPackageInfoV3(Ljava/util/List;)V

    invoke-interface {v2, v5}, LX/1629;->setDefaultTab(Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    iget v0, v3, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v0}, LX/1629;->setRecommendId(Ljava/lang/Number;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1629;->setFirstRecharge(Ljava/lang/Number;)V

    const-class v0, LX/162A;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/162A;

    if-eqz v14, :cond_1e

    iget-wide v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v3, v0}, LX/162A;->setGiftId(Ljava/lang/Number;)V

    if-eqz v14, :cond_1c

    iget-boolean v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->isCashFirstCharge:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v0}, LX/162A;->setCashFirstCharge(Ljava/lang/Number;)V

    if-eqz v14, :cond_1b

    iget-boolean v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->isShowCountdown:Z

    if-ne v0, v1, :cond_1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-interface {v3, v0}, LX/162A;->setShowCountdown(Ljava/lang/Number;)V

    if-eqz v14, :cond_1a

    iget-wide v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->expireTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-interface {v3, v0}, LX/162A;->setExpireTime(Ljava/lang/Number;)V

    if-eqz v14, :cond_19

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->totalFrozenCoins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-interface {v3, v0}, LX/162A;->setTotalFrozenCoins(Ljava/lang/Number;)V

    if-eqz v14, :cond_18

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->remainingFrozenCoins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-interface {v3, v0}, LX/162A;->setRemainingFrozenCoins(Ljava/lang/Number;)V

    if-eqz v14, :cond_17

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->minimumNumberOfCoinsToUnlockFrozenCoins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-interface {v3, v0}, LX/162A;->setMinimumNumberOfCoinsToUnlockFrozenCoins(Ljava/lang/Number;)V

    if-eqz v14, :cond_16

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForSmallPackages:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-interface {v3, v0}, LX/162A;->setFrozenCoinsForSmallPackages(Ljava/lang/Number;)V

    if-eqz v14, :cond_15

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->frozenCoinsForLargePackages:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-interface {v3, v0}, LX/162A;->setFrozenCoinsForLargePackages(Ljava/lang/Number;)V

    if-eqz v14, :cond_14

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForSmallPackages:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    invoke-interface {v3, v0}, LX/162A;->setRechargeCoinsForSmallPackages(Ljava/lang/Number;)V

    if-eqz v14, :cond_13

    iget v0, v14, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->rechargeCoinsForLargePackages:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-interface {v3, v0}, LX/162A;->setRechargeCoinsForLargePackages(Ljava/lang/Number;)V

    invoke-interface {v2, v3}, LX/1629;->setFrozenCoinsCampaignInfo(LX/162A;)V

    invoke-interface/range {v17 .. v17}, LX/0JCF;->getStoreDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1629;->setStoreDescription(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getWalletMonitorService()LX/0JHg;

    move-result-object v3

    sget-object v4, LX/0SMF;->BOTH:LX/0SMF;

    const-string v5, "livesdk_wallet_recharge_panel_load_package_success"

    invoke-static {v6}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "wallet"

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v10}, LX/0JHg;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_0

    :cond_13
    move-object v0, v7

    goto :goto_17

    :cond_14
    move-object v0, v7

    goto :goto_16

    :cond_15
    move-object v0, v7

    goto :goto_15

    :cond_16
    move-object v0, v7

    goto :goto_14

    :cond_17
    move-object v0, v7

    goto :goto_13

    :cond_18
    move-object v0, v7

    goto :goto_12

    :cond_19
    move-object v0, v7

    goto :goto_11

    :cond_1a
    move-object v0, v7

    goto/16 :goto_10

    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :cond_1e
    move-object v0, v7

    goto/16 :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_c
.end method

.method public static final accept$1(LY/AfS0S0600100_30_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "RechargeUtilKt@d250.queryDiamondList$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PIn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS0S0600100_30_I1;->j6:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "cost"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-boolean v0, p1, LX/0PIn;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS0S0600100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T15;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS0S0600100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0JC3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JC3;->LJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS0S0600100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v4, 0x1

    iget-boolean v5, p1, LX/0PIn;->LJ:Z

    iget-object v8, p0, LY/AfS0S0600100_30_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v9, p0, LY/AfS0S0600100_30_I1;->l4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/15yl;->LJIIJJI(ZZJLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS0S0600100_30_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0600100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0600100_30_I1;

    invoke-static {v0, p1}, LY/AfS0S0600100_30_I1;->accept$0(LY/AfS0S0600100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0600100_30_I1;

    invoke-static {v0, p1}, LY/AfS0S0600100_30_I1;->accept$1(LY/AfS0S0600100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
