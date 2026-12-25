.class public final LX/129r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

.field public final synthetic LLJJIJI:LX/129q;

.field public final synthetic LLJJIJIIJIL:LX/1GP4;

.field public final synthetic LLJJIJIL:LX/129x;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;LX/129q;LX/1GP4;LX/129x;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;)V
    .locals 1

    iput-object p1, p0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    iput-object p2, p0, LX/129r;->LLJJIJI:LX/129q;

    iput-object p3, p0, LX/129r;->LLJJIJIIJIL:LX/1GP4;

    iput-object p4, p0, LX/129r;->LLJJIJIL:LX/129x;

    iput-object p5, p0, LX/129r;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/129r;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    iput-object p7, p0, LX/129r;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    iput-object p8, p0, LX/129r;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;->bt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v40

    iget-object v2, v0, LX/129r;->LLJJIJI:LX/129q;

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    iget-object v7, v2, LX/129q;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v6, v0, LX/129r;->LLJJIJIIJIL:LX/1GP4;

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iget-object v2, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v4, "c4600.d52459"

    invoke-static {v2, v4, v1}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    const-string v3, "initial_poi_enter_from"

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v2, "initial_poi_enter_method"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v2, "initial_poi_from_group_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v18

    :goto_5
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v19

    :goto_6
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v21

    :goto_8
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v22

    :goto_9
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v23

    :goto_a
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v24

    :goto_b
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v3, "search_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_c
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v3, "search_result_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :goto_d
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v3, "activity_source"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_e
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v3, "activity_page_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_f
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "request_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_10
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "click_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_11
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "ttls_card_log_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_12
    iget-object v5, v0, LX/129r;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "ttls_anchor_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_13
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "ttls_anchor_product_cnt"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_14
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "card_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :goto_15
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "sub_card_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    :goto_16
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "poi_session_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    :goto_17
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/129x;->getOneClickBookingTypeAble()Ljava/lang/String;

    move-result-object v38

    :goto_18
    iget-object v2, v0, LX/129r;->LLJJIJIL:LX/129x;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/129x;->getOneClickBookingTypeActual()Ljava/lang/String;

    move-result-object v39

    :goto_19
    move-object/from16 v32, v5

    invoke-direct/range {v12 .. v39}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v0, LX/129r;->LLJJIJIL:LX/129x;

    iget-object v10, v0, LX/129r;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-static {v3, v2, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1a

    :cond_0
    move-object v2, v1

    goto :goto_1b

    :cond_1
    move-object/from16 v39, v1

    goto :goto_19

    :cond_2
    move-object/from16 v38, v1

    goto :goto_18

    :cond_3
    move-object/from16 v37, v1

    goto :goto_17

    :cond_4
    move-object/from16 v36, v1

    goto :goto_16

    :cond_5
    move-object/from16 v35, v1

    goto/16 :goto_15

    :cond_6
    move-object/from16 v34, v1

    goto/16 :goto_14

    :cond_7
    move-object/from16 v33, v1

    goto/16 :goto_13

    :cond_8
    move-object/from16 v31, v1

    goto/16 :goto_12

    :cond_9
    move-object/from16 v30, v1

    goto/16 :goto_11

    :cond_a
    move-object/from16 v29, v1

    goto/16 :goto_10

    :cond_b
    move-object/from16 v28, v1

    goto/16 :goto_f

    :cond_c
    move-object/from16 v27, v1

    goto/16 :goto_e

    :cond_d
    move-object/from16 v26, v1

    goto/16 :goto_d

    :cond_e
    move-object/from16 v25, v1

    goto/16 :goto_c

    :cond_f
    move-object/from16 v24, v1

    goto/16 :goto_b

    :cond_10
    move-object/from16 v23, v1

    goto/16 :goto_a

    :cond_11
    move-object/from16 v22, v1

    goto/16 :goto_9

    :cond_12
    move-object/from16 v21, v1

    goto/16 :goto_8

    :cond_13
    move-object/from16 v20, v1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v19, v1

    goto/16 :goto_6

    :cond_15
    move-object/from16 v18, v1

    goto/16 :goto_5

    :cond_16
    move-object/from16 v17, v1

    goto/16 :goto_4

    :cond_17
    move-object/from16 v16, v1

    goto/16 :goto_3

    :cond_18
    move-object v15, v1

    goto/16 :goto_2

    :cond_19
    move-object v14, v1

    goto/16 :goto_1

    :cond_1a
    move-object v7, v1

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v9}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1d
    invoke-static {v3, v2, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1c

    :cond_1c
    move-object v2, v1

    goto :goto_1d

    :cond_1d
    move-object v3, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v9}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    const-string v2, "poi_id"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_27

    invoke-virtual {v9}, LX/129x;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    const-string v2, "poi_detail_enter_from"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_26

    invoke-virtual {v9}, LX/129x;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v3

    :goto_20
    const-string v2, "poi_detail_enter_method"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_25

    invoke-virtual {v9}, LX/129x;->getPdpEnterFrom()Ljava/lang/String;

    move-result-object v3

    :goto_21
    const-string v2, "pdp_enter_from"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_24

    invoke-virtual {v9}, LX/129x;->getPdpEnterMethod()Ljava/lang/String;

    move-result-object v3

    :goto_22
    const-string v2, "pdp_enter_method"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_23

    invoke-virtual {v9}, LX/129x;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :goto_23
    const-string v2, "order_submit_enter_from"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_22

    invoke-virtual {v9}, LX/129x;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    :goto_24
    const-string v2, "order_submit_enter_method"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "promote_id"

    invoke-static {v2, v10, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_21

    invoke-virtual {v9}, LX/129x;->getOneClickBookingTypeAble()Ljava/lang/String;

    move-result-object v3

    :goto_25
    const-string v2, "one_click_booking_type_able"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_20

    invoke-virtual {v9}, LX/129x;->getOneClickBookingTypeActual()Ljava/lang/String;

    move-result-object v3

    :goto_26
    const-string v2, "one_click_booking_type_actual"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "bcm_chain"

    invoke-static {v2, v3, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/11xM;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_28
    invoke-static {v3, v2, v8}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_27

    :cond_1f
    move-object v2, v1

    goto :goto_28

    :cond_20
    move-object v3, v1

    goto :goto_26

    :cond_21
    move-object v3, v1

    goto :goto_25

    :cond_22
    move-object v3, v1

    goto :goto_24

    :cond_23
    move-object v3, v1

    goto :goto_23

    :cond_24
    move-object v3, v1

    goto/16 :goto_22

    :cond_25
    move-object v3, v1

    goto/16 :goto_21

    :cond_26
    move-object v3, v1

    goto/16 :goto_20

    :cond_27
    move-object v3, v1

    goto/16 :goto_1f

    :cond_28
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v44

    iget-object v2, v0, LX/129r;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getSkuDataList()Ljava/util/List;

    move-result-object v45

    :goto_29
    iget-object v2, v0, LX/129r;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;

    if-eqz v2, :cond_32

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PageInfoData;->priceSecret:Ljava/lang/String;

    :goto_2a
    iget-object v2, v0, LX/129r;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/CouponModuleData;->getMarketingIdentifierStr()Ljava/lang/String;

    move-result-object v47

    :goto_2b
    iget-object v2, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Kdt;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-object v2, v0, LX/129r;->LLJJIJI:LX/129q;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/129q;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_30

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_2c
    iget-object v2, v0, LX/129r;->LLJJIJI:LX/129q;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/129q;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2d
    iget-object v2, v0, LX/129r;->LLJJIJI:LX/129q;

    if-eqz v2, :cond_2d

    iget-object v4, v2, LX/129q;->LJIIIZ:Ljava/lang/Integer;

    iget-object v2, v2, LX/129q;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    :goto_2e
    iget-object v2, v0, LX/129r;->LLJJIJI:LX/129q;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/129q;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    :goto_2f
    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v12

    move-object/from16 v46, v8

    move-object/from16 v49, v9

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    invoke-virtual/range {v40 .. v53}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->La3(Ljava/lang/String;LX/1GP4;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V

    iget-object v2, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;->bt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v5

    iget-object v2, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v2, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/129q;

    if-eqz v2, :cond_29

    iget-object v3, v2, LX/129q;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_2a

    :cond_29
    const-string v3, ""

    :cond_2a
    iget-object v0, v0, LX/129r;->LL:Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitFooterAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    :cond_2b
    invoke-virtual {v5, v4, v3, v1}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->Ka3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2c
    move-object v2, v1

    goto :goto_2f

    :cond_2d
    move-object v4, v1

    :cond_2e
    move-object v3, v1

    goto :goto_2e

    :cond_2f
    move-object v5, v1

    goto :goto_2d

    :cond_30
    move-object v9, v1

    goto/16 :goto_2c

    :cond_31
    move-object/from16 v47, v1

    goto/16 :goto_2b

    :cond_32
    move-object v8, v1

    goto/16 :goto_2a

    :cond_33
    move-object/from16 v45, v1

    goto/16 :goto_29
.end method
