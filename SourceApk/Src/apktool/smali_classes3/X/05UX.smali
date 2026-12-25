.class public final LX/05UX;
.super LX/01xU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01xU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;
    .locals 81

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "search_id"

    const-string/jumbo v3, "traffic_diversion_info"

    const-string v4, "bcm_nova_delivery_id"

    const-string v5, "bcm_feed_tab"

    const-string v6, "bcm_nova_page_id"

    const-string v7, "bcm_multiverse_id"

    const-string v8, "impr_id"

    const-string/jumbo v9, "pre_search_click_id"

    const-string/jumbo v10, "search_source"

    const-string v11, "business_domain"

    const-string v12, "live_request_id"

    const-string/jumbo v13, "room_id"

    const-string/jumbo v14, "product_id"

    const-string v15, "aweme_id"

    const-string v16, "bcm_nova_page_delivery_id"

    const-string/jumbo v17, "search_result_pid"

    const-string/jumbo v18, "search_result_card_type"

    const-string/jumbo v19, "search_result_id"

    const-string/jumbo v20, "pontos_id"

    const-string/jumbo v21, "pontos_attr"

    const-string/jumbo v22, "traffic_from"

    const-string/jumbo v23, "shop_id"

    const-string/jumbo v24, "shop_traffic_from"

    const-string v25, "list_item_id"

    const-string v26, "ec_is_video_page"

    const-string v27, "osp_addon_scene"

    const-string v28, "bcm_crm_id"

    const-string v29, "crm_type"

    const-string v30, "crm_algo_param"

    const-string v31, "crm_scenario"

    const-string v32, "pangle_clickid"

    const-string v33, "overflow_search_id"

    const-string v34, "mall_out_source"

    const-string v35, "gd_label"

    const-string/jumbo v36, "shoptab_traffic_id"

    const-string v37, "bcm_modu_id"

    const-string v38, "hot_start_link_interval"

    const-string v39, "entrance_form"

    const-string/jumbo v40, "request_id"

    const-string v41, "aweme_type"

    const-string v42, "group_id"

    const-string v43, "doc_id"

    const-string v44, "ai_trace_id"

    const-string/jumbo v45, "session_id"

    const-string v46, "message_id"

    const-string v47, "active_status"

    const-string v48, "activity_type"

    const-string v49, "channel_id"

    const-string/jumbo v50, "sub_channel_id"

    const-string v51, "active_scenario"

    const-string/jumbo v52, "status"

    const-string v53, "brand_id"

    const-string v54, "ecom_dynamic_photo_mode_type"

    const-string v55, "current_photo_index"

    const-string v56, "image_group_id"

    const-string v57, "photo_uri"

    const-string v58, "page_style"

    const-string v59, "activity_id"

    const-string v60, "external"

    const-string/jumbo v61, "tikbot_trace_id"

    const-string v62, "bcm_delivery_id"

    const-string v63, "bcm_delivery_source"

    const-string v64, "gab_clickid"

    const-string v65, "background_duration"

    const-string v66, "checkout_type"

    const-string v67, "is_trade_in_order"

    const-string/jumbo v68, "slate_group_type"

    const-string v69, "compo_id"

    const-string/jumbo v70, "premium_ai_tag_bcm_id"

    const-string v71, "external_click_id"

    const-string v72, "biz_team"

    const-string/jumbo v73, "utm_source"

    const-string v74, "adset"

    const-string/jumbo v75, "utm_campaign"

    const-string v76, "campaign"

    const-string v77, "ad"

    const-string/jumbo v78, "utm_term"

    const-string v79, "creative"

    const-string/jumbo v80, "utm_medium"

    filled-new-array/range {v2 .. v80}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "bcm_in_chain"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "bcm_config"

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/03TH;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;
    .locals 3

    invoke-static {}, LX/03TH;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    const-string v0, "bcm_check"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1
.end method
