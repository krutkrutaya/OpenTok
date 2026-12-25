.class public LY/ACListenerS25S1300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DWm;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS25S1300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS25S1300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS25S1300000_33_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ACListenerS25S1300000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/bottom/EcVideoGuideBottomButtonAssem;LX/1CVE;LX/0Bzj;I)V
    .locals 2

    iput p4, p0, LY/ACListenerS25S1300000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ACListenerS25S1300000_33_I1;->l2:Ljava/lang/Object;

    const-string v0, "click_fyp_ecom_video_shop_now_button"

    iput-object v0, v1, LY/ACListenerS25S1300000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, LY/ACListenerS25S1300000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS25S1300000_33_I1;Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DWm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DWm;->LJIIJJI:Z

    iget-object v0, p0, LY/ACListenerS25S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, LY/ACallableS1S0002000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS1S0002000_33_I1;-><init>(III)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWm;

    iget-object v4, v0, LX/1DWm;->LJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget-object v1, p0, LY/ACListenerS25S1300000_33_I1;->s0:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "friends_tab"

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->eventParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "now_card_click"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v4, :cond_b

    iget v1, v4, LX/09uU;->LIZ:I

    :goto_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v10, v10, v10}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS25S1300000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;

    const-string v8, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    :cond_3
    iget-object v2, p0, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DWm;

    iget-object v4, p0, LY/ACListenerS25S1300000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06WP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06WP;->LJI()V

    :cond_4
    :goto_3
    invoke-static {v4}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BRB;->LJIIJJI()V

    iget-object v0, v2, LX/1DWm;->LJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/0BTW;->LJI(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    :cond_5
    return-void

    :cond_6
    iget-object v5, v2, LX/1DWm;->LJIIL:Landroid/content/Context;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/1DWm;->LJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_a

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    iget-object v1, v2, LX/1DWm;->LJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v8, v0

    :goto_5
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->attributeInfo:Lcom/bytedance/touchpoint/api/model/AttributeInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/AttributeInfo;->needLoginGate:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_7
    iget-object v0, v2, LX/1DWm;->LJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/09uU;->LJ:Ljava/util/Map;

    :cond_8
    const/16 p1, 0xc0

    move-object p0, v11

    invoke-static/range {v5 .. v13}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_a
    move-object v6, v10

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const-string v1, "homepage_hot"

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS25S1300000_33_I1;Landroid/view/View;)V
    .locals 24

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v1, :cond_0

    const-string v0, "homepage_hot"

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onClickMallEntry(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/bottom/EcVideoGuideBottomButtonAssem;

    move-object/from16 v19, v1

    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CVE;

    iget-object v2, v1, LX/1CVE;->LJ:LX/1CVJ;

    iget-object v14, v0, LY/ACListenerS25S1300000_33_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->l3:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, LX/0Bzj;

    move-object/from16 v18, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v17, "enter_method"

    const-string v16, "video"

    const-string v12, "position"

    const-string v11, "product_id"

    const-string v10, "attach_products"

    const-string v9, "diversion_params"

    const-string v8, "diversion_config"

    const-string v7, "suggest_guide_request_params"

    const-string v6, "mall_extra_info"

    const-string v5, "previous_page"

    const/16 v21, 0x0

    if-eqz v3, :cond_a

    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/1CVJ;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/1CVJ;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const/4 v1, 0x5

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/1CVJ;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v21

    iget-object v1, v2, LX/1CVJ;->LIZJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v4, v1

    iget-object v1, v2, LX/1CVJ;->LJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v4, v1

    iget-object v1, v2, LX/1CVJ;->LJFF:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v4, v1

    invoke-static {v15, v4}, LX/07Rq;->LIZ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {}, LX/09BB;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/1CVJ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v8, 0x1

    new-array v5, v8, [Lkotlin/Pair;

    new-array v7, v8, [Ljava/util/Map;

    const/4 v1, 0x2

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/1CVJ;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v21

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    aput-object v1, v7, v21

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v21

    invoke-static {v4, v5}, LX/07Rq;->LIZJ(Landroid/net/Uri$Builder;[Lkotlin/Pair;)V

    :cond_1
    invoke-static {}, LX/09BB;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/1CVJ;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v21

    invoke-static {v4, v5}, LX/07Rq;->LIZJ(Landroid/net/Uri$Builder;[Lkotlin/Pair;)V

    :cond_2
    if-eqz v18, :cond_3

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v3, :cond_3

    move-object/from16 v1, v18

    invoke-interface {v3, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZIZ(LX/0Bzj;Landroid/net/Uri$Builder;)V

    :cond_3
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/16 p0, 0xe

    const/4 v5, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v5

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->releaseBackButton()V

    :cond_4
    iget-boolean v1, v2, LX/1CVJ;->LJI:Z

    if-eqz v1, :cond_5

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v5

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/1CVJ;->LJII:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-object/from16 v1, v16

    invoke-interface {v3, v5, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->prepareBackButton(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;)V

    :cond_5
    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 p0, 0xe

    const/4 v3, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v3

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    invoke-interface {v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onStartJumpToMall(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_6
    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_0
    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/bottom/EcVideoGuideBottomButtonAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/bottom/EcVideoGuideBottomButtonAssem;->Mt()Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;

    move-result-object v4

    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CVE;

    iget-object v3, v1, LX/1CVE;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_9

    const/4 v6, 0x2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CT2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1CT2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;IILX/03z4;)V

    invoke-static {v4, v1, v2}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_9
    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CVE;

    iget-object v2, v1, LX/1CVE;->LIZLLL:Ljava/util/Map;

    iget-object v1, v0, LY/ACListenerS25S1300000_33_I1;->s0:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_mall_entrance_click"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    :try_start_0
    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/1CVJ;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/1CVJ;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const/4 v1, 0x5

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/1CVJ;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v21

    iget-object v1, v2, LX/1CVJ;->LIZJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v4, v1

    iget-object v1, v2, LX/1CVJ;->LJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v4, v1

    iget-object v1, v2, LX/1CVJ;->LJFF:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v4, v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v4, v1

    invoke-static {v15, v4}, LX/07Rq;->LIZ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {}, LX/09BB;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/1CVJ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    new-array v5, v1, [Lkotlin/Pair;

    new-array v6, v1, [Ljava/util/Map;

    const/4 v1, 0x2

    new-array v7, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/1CVJ;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v21

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v7, v1

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    aput-object v1, v6, v21

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v21

    invoke-static {v4, v5}, LX/07Rq;->LIZJ(Landroid/net/Uri$Builder;[Lkotlin/Pair;)V

    :cond_b
    invoke-static {}, LX/09BB;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/1CVJ;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v21

    invoke-static {v4, v5}, LX/07Rq;->LIZJ(Landroid/net/Uri$Builder;[Lkotlin/Pair;)V

    :cond_c
    if-eqz v18, :cond_d

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v3, :cond_d

    move-object/from16 v1, v18

    invoke-interface {v3, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZIZ(LX/0Bzj;Landroid/net/Uri$Builder;)V

    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/16 p0, 0xe

    const/4 v5, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v5

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->releaseBackButton()V

    :cond_e
    iget-boolean v1, v2, LX/1CVJ;->LJI:Z

    if-eqz v1, :cond_f

    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v5

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v3, :cond_f

    iget-object v2, v2, LX/1CVJ;->LJII:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-object/from16 v1, v16

    invoke-interface {v3, v5, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->prepareBackButton(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;)V

    :cond_f
    const-class v20, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 p0, 0xe

    const/4 v3, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 p1, v3

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    invoke-interface {v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onStartJumpToMall(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_10
    invoke-virtual/range {v19 .. v19}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_11
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS25S1300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S1300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S1300000_33_I1;->onClick$0(LY/ACListenerS25S1300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS25S1300000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS25S1300000_33_I1;->onClick$1(LY/ACListenerS25S1300000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
