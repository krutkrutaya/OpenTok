.class public final LX/1Cmy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1CsO;

.field public static LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Cmy;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;
    .locals 55

    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_1f

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v0, LX/1Cmy;->LIZ:LX/1CsO;

    const-string v1, "room_id"

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_1d

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_1c

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_1b

    const-string v0, "action_type"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_1a

    const-string v0, "follow_status"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_19

    const-string v0, "entrance_form"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    const-string v22, "is_ad"

    if-eqz v2, :cond_18

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    const-string v21, "ad_id"

    if-eqz v2, :cond_17

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_16

    const-string v0, "creative_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    const-string v20, ""

    if-eqz v2, :cond_0

    const-string v0, "request_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, v20

    :cond_1
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_15

    const-string v0, "search_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_a
    sget-object v2, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v2, :cond_14

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_b
    sget-object v0, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, v20

    :cond_3
    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_4

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v4, v20

    :cond_5
    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_6

    const-string v0, "track_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v6, v5, v4}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_13

    const-string v0, "source_module"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_c
    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_12

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_d
    invoke-static {v2}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    if-eqz v2, :cond_8

    const-string v0, "rec_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v16, :cond_11

    :cond_8
    move-object/from16 v16, v20

    if-nez v2, :cond_11

    move-object/from16 v16, v20

    const/4 v1, 0x0

    :goto_e
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/16 v25, 0x0

    const/16 v54, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    invoke-direct/range {v24 .. v53}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_9

    move-object/from16 v13, v20

    :cond_9
    iput-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v4, "live"

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v4, "source_previous_page"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_f
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_previous_page:Ljava/lang/String;

    sget-object v4, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v4, :cond_f

    const-string v2, "anchor_show_type"

    invoke-virtual {v4, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_merge:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_temai_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    iput-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    sget-object v4, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v4, :cond_e

    const-string v2, "product_source"

    invoke-virtual {v4, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    sget-object v4, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v4, :cond_d

    const-string v2, "source"

    invoke-virtual {v4, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->entrance_form:Ljava/lang/String;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->is_ad:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->ad_id:Ljava/lang/String;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->creative_id:Ljava/lang/String;

    const-class v49, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v50, 0x0

    const/16 v53, 0xe

    move/from16 v51, v50

    move/from16 v52, v50

    invoke-static/range {v49 .. v54}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0H8J;->LIZ()Ljava/lang/String;

    move-result-object v2

    :goto_13
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_id:Ljava/lang/String;

    const-class v49, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v51, v50

    move/from16 v52, v50

    invoke-static/range {v49 .. v54}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0H8J;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :goto_14
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_type:Ljava/lang/String;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->request_id:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_id:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_result_id:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->track_id:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_session_id:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->list_item_id:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    if-eqz v3, :cond_a

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "value"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    :goto_15
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_15

    :cond_b
    const/4 v2, 0x0

    goto :goto_14

    :cond_c
    const/4 v2, 0x0

    goto :goto_13

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_11
    const-string v0, "traffic_source_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_e

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1e
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p2, v2, v1, p0, v0}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_1
    return-void
.end method

.method public static LIZJ()V
    .locals 5

    sget-object v0, LX/1Cmy;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/1Cmy;->LIZIZ:Ljava/util/Map;

    const-string v0, "entrance_form"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Cmy;->LIZ:LX/1CsO;

    if-eqz v1, :cond_2

    const-string v0, "anchor_show_type"

    invoke-virtual {v1, v0, v2, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
