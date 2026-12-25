.class public Lkotlin/jvm/internal/AwS162S0400000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/12BK;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;LX/129q;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS162S0400000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->contentList:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v12, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;

    iget-object v2, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJIJIL()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    if-eqz v5, :cond_18

    const-string v11, "click_list"

    :cond_1
    :goto_1
    iget-object v0, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->trackInfo:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-object v1, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v0, "c74061.d0923"

    invoke-static {v3, v0, v1}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v0, p0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    move-object/from16 p0, v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->Xs()LX/113w;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/113w;->LLJJIJI:LX/114P;

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->provider:Ljava/lang/Integer;

    move-object/from16 v23, v0

    if-eqz v1, :cond_16

    iget-object v13, v1, LX/114P;->poiId:Ljava/lang/String;

    iget-object v10, v1, LX/114P;->poiRegionCode:Ljava/lang/String;

    iget-object v9, v1, LX/114P;->poiCity:Ljava/lang/String;

    iget-object v8, v1, LX/114P;->ttTypeCode:Ljava/lang/String;

    iget-object v0, v1, LX/114P;->collectInfo:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v1, LX/114P;->entranceEnterFrom:Ljava/lang/String;

    :goto_3
    const-string v15, ""

    if-nez v14, :cond_2

    move-object v14, v15

    :cond_2
    if-eqz v1, :cond_3

    iget-object v7, v1, LX/114P;->entranceEnterMethod:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v15

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-nez v6, :cond_5

    move-object v6, v15

    :cond_5
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_6

    move-object v4, v15

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_7

    move-object v3, v15

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-nez v1, :cond_8

    move-object v1, v15

    :cond_8
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a

    :cond_9
    move-object/from16 v21, v15

    :cond_a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Rvn;->getActivitySource()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    :cond_b
    move-object/from16 v20, v15

    :cond_c
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rvn;->getActivityPageId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    :cond_d
    move-object/from16 v19, v15

    :cond_e
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LL:LX/0Rvn;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Rvn;->getRequestId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_10

    :cond_f
    move-object/from16 v18, v15

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->iconType$poi_release()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v15, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v2, v15, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v11, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_11
    const-string v11, "provider"

    move-object/from16 v0, v16

    invoke-static {v2, v11, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_id"

    invoke-static {v2, v0, v13}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_city"

    invoke-static {v2, v0, v9}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_region_code"

    invoke-static {v2, v0, v10}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tt_type_code"

    invoke-static {v2, v0, v8}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_detail_enter_from"

    invoke-static {v2, v0, v14}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v2, v0, v7}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_poi_enter_from"

    invoke-static {v2, v0, v6}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_poi_enter_method"

    invoke-static {v2, v0, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_poi_from_group_id"

    invoke-static {v2, v0, v3}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_poi_id"

    invoke-static {v2, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_multi_partner"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_id"

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "activity_source"

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "activity_page_id"

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_id"

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bcm_chain"

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_type"

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/09hP;->LJIIIZ(LX/063X;Ljava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_reserve_button"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    const-string v11, "click_button"

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS162S0400000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/12BK;

    invoke-interface {v3}, LX/12BK;->getSkuCounterView()LX/12C2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/12C2;->LLJJIJIIJIL:I

    iget v0, v0, LX/12C2;->LLJJJIL:I

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->violateMaxNumHint:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const-string v0, ""

    :cond_2
    invoke-interface {v3, v0}, LX/12BK;->setNearViolateLimitHint(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12BK;

    invoke-interface {v0}, LX/12BK;->F8()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->num:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS27S1201000_28_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/129q;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS27S1201000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitSkuListAssem;LX/129q;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LX/11KI;->uu2(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->buyLimit:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuQuantityLimit;->nearViolateLimitHint:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS162S0400000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS162S0400000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS162S0400000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS162S0400000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
