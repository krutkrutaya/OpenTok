.class public final LX/1Cmq;
.super LX/1Cmg;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1ClT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ClT<",
            "LX/1Cmi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1Cmg;-><init>(LX/1ClT;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 76

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v6, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v6, :cond_18

    iget-object v5, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v5, :cond_0

    const-string v2, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2}, LX/1CsO;->LJII(JLjava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    const-string v1, "purchase_path"

    const-string v0, "normal"

    invoke-virtual {v5, v1, v0, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v14, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v35

    if-eqz v35, :cond_17

    const-string v66, ""

    const-string v34, "author_id"

    if-eqz v5, :cond_2b

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "room_id"

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v33, "enter_from_merge"

    if-eqz v5, :cond_29

    move-object/from16 v1, v33

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v32, "enter_method"

    if-eqz v5, :cond_28

    move-object/from16 v1, v32

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    const-string v31, "action_type"

    if-eqz v5, :cond_27

    move-object/from16 v1, v31

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_4
    const-string v29, "follow_status"

    if-eqz v5, :cond_26

    move-object/from16 v1, v29

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_5
    const-string v27, "entrance_form"

    if-eqz v5, :cond_25

    move-object/from16 v1, v27

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_6
    const-string v25, "is_ad"

    if-eqz v5, :cond_24

    move-object/from16 v1, v25

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_7
    const-string v23, "ad_id"

    if-eqz v5, :cond_23

    move-object/from16 v1, v23

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "creative_id"

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    const-string v21, "request_id"

    if-eqz v5, :cond_22

    move-object/from16 v1, v21

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "search_id"

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "search_result_id"

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_9
    const-string v19, "track_id"

    const-string v69, ""

    if-eqz v5, :cond_1

    move-object/from16 v1, v19

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_21

    :cond_1
    move-object/from16 v18, v69

    if-nez v5, :cond_21

    move-object/from16 v18, v69

    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v67

    if-eqz v8, :cond_2

    const-string v1, "rec_session_id"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_20

    :cond_2
    move-object/from16 v7, v69

    if-nez v8, :cond_20

    move-object/from16 v7, v69

    const/4 v3, 0x0

    :goto_b
    if-eqz v5, :cond_1f

    invoke-virtual {v5, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "source_module"

    invoke-virtual {v5, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_c
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/16 v37, 0x0

    const/16 v75, 0x0

    move-object/from16 v36, v2

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v64, v37

    move-object/from16 v65, v37

    invoke-direct/range {v36 .. v65}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    move-object/from16 v0, v69

    :cond_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    move-wide/from16 v36, v0

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v0, "live"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    if-eqz v8, :cond_1e

    const-string v1, "source_previous_page"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_previous_page:Ljava/lang/String;

    const-string v1, "live_popup_card"

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_merge:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_temai_"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->entrance_form:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->is_ad:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->ad_id:Ljava/lang/String;

    const-string v1, "2"

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->isFromLiveAuthorBag:Ljava/lang/String;

    iput-object v11, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->creative_id:Ljava/lang/String;

    const-class v70, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v12, 0x0

    const/16 v74, 0xe

    move/from16 v71, v12

    move/from16 v72, v12

    move/from16 v73, v12

    invoke-static/range {v70 .. v75}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0H8J;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_e
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_id:Ljava/lang/String;

    const-class v70, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v71, v12

    move/from16 v72, v12

    move/from16 v73, v12

    invoke-static/range {v70 .. v75}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0H8J;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_type:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object/from16 v10, v69

    :cond_4
    iput-object v10, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->request_id:Ljava/lang/String;

    iput-object v15, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_id:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_result_id:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->track_id:Ljava/lang/String;

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_session_id:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v7, v3}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    move-object/from16 v1, v17

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->list_item_id:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    if-eqz v8, :cond_1b

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v25

    move-object/from16 v1, v24

    invoke-direct {v9, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v3, v23

    move-object/from16 v1, v22

    invoke-direct {v9, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "value"

    invoke-direct {v3, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    :goto_10
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    move-object/from16 v1, v16

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v68, "pdp_cache"

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    if-eqz v3, :cond_19

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v7, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "product_id"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "live_cart_barrage"

    move-object/from16 v7, v27

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "anchor_show_type"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "page_name"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source_page_type"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v0, v69

    :cond_6
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v69

    :cond_8
    const-string v0, "anchor_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v4, v69

    :cond_a
    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_b

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v69

    :cond_c
    move-object/from16 v0, v33

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_d

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v4, v69

    :cond_e
    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_f

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v69

    :cond_10
    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_11

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v4, v69

    :cond_12
    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    move-object/from16 v4, v69

    :cond_14
    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_15

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object/from16 v4, v69

    :cond_16
    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;->daInfo:Ljava/util/Map;

    sget-object v0, LX/1Cno;->LIZ:LX/1Cno;

    invoke-virtual {v0, v3}, LX/1Cno;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;)V

    :goto_11
    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    move/from16 v63, v1

    move-object/from16 v64, v0

    move-object/from16 v65, v2

    invoke-static/range {v63 .. v69}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, v14, LX/1Cmg;->LIZ:LX/1ClT;

    invoke-static {v1, v0}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_17
    :goto_12
    iget-object v0, v14, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v1, v0, LX/1ClT;->LLJJJJLIIL:LX/02zD;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void

    :cond_19
    const/16 v69, 0x0

    goto :goto_11

    :cond_1a
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->openUrl:Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v2

    new-instance v3, LX/07eK;

    const-string v0, "sslocal://webcast_webview"

    invoke-direct {v3, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v3, v0, v5}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gravity"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "popup"

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_nav_bar"

    invoke-virtual {v3, v7, v0}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    new-instance v2, LX/07eK;

    invoke-direct {v2, v4}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v1, "web_bg_color"

    const-string v0, "FFFFFF"

    invoke-virtual {v2, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_loading"

    invoke-virtual {v2, v12, v0}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "url"

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_page_back=true&show_title_bar=true&show_title_close=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v70, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v71, v12

    move/from16 v72, v12

    move/from16 v73, v12

    invoke-static/range {v70 .. v75}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-interface {v2, v0, v1}, LX/04jr;->LJLZ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_12

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1f
    const/16 v16, 0x0

    move-object/from16 v17, v16

    goto/16 :goto_c

    :cond_20
    const-string v1, "traffic_source_list"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_b

    :cond_21
    const-string v1, "param_extra_ec_common_extra_param"

    invoke-virtual {v5, v1}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    goto/16 :goto_a

    :cond_22
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_23
    const/16 v22, 0x0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_24
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_25
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_26
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_27
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const-string v2, "title"

    const-string v1, "pic"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ysi;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ysi;-><init>(LX/1Cmq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJJLIIL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    const-string v0, "flip_card_lower_area"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1D4M;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v0}, LX/1Cmq;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "flip_card_upper_area"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/1D4M;->LJIJ:I

    if-ne v0, v3, :cond_1

    sget-object v0, LX/1D4M;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v0}, LX/1Cmq;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v2}, LX/1Cmq;->LIZ(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "flip_card_pic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/1D4M;->LJIJ:I

    if-ne v0, v3, :cond_2

    sget-object v0, LX/1D4M;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, v0}, LX/1Cmq;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v1}, LX/1Cmq;->LIZ(Ljava/lang/String;)V

    return-void

    :sswitch_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_5
    const-string v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1Cmq;->LIZ(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x521dd8ce -> :sswitch_0
        -0x3bc1bc38 -> :sswitch_1
        0x1b18a -> :sswitch_4
        0x6527f10 -> :sswitch_5
        0x6942258 -> :sswitch_6
        0x17ef72c7 -> :sswitch_2
        0x3e01af6d -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    if-nez p3, :cond_3

    const-string v2, "live_popup_card"

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/1CTo;

    invoke-direct {v0, v3, v2, v4, v1}, LX/1CTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v2, v0, LX/1ClT;->LLJJJJLIIL:LX/02zD;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "flip_card"

    invoke-interface {v2, v0, v1, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v2, p3

    goto :goto_0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ysj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ysj;

    iget v2, v4, LX/0ysj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ysj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ysj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0ysj;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, LX/0ysj;

    invoke-direct {v4, p0, p1}, LX/0ysj;-><init>(LX/1Cmq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v1, v0, LX/1ClT;->LLJJJJJIL:LX/1CsO;

    if-eqz v1, :cond_3

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$UnPinCardRequest;

    iget-object v0, p0, LX/1Cmg;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, ""

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$UnPinCardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput v3, v4, LX/0ysj;->LLJJIJIIJIL:I

    invoke-interface {v2, v6, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->unpinCard(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi$UnPinCardRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06GO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
