.class public final LX/1EFv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 167

    new-instance v0, LX/1EFv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1EFv;->LIZ:Ljava/util/ArrayList;

    const-string v0, "fe_search_csi_core_lynx"

    const-string v1, "fe_search_vertical_card_lynx"

    const-string v2, "tiktok_promote_pia_next"

    const-string v3, "ecom_promotion_caravel_ssr"

    const-string v4, "pns_product_poseidon"

    const-string v5, "tiktok_ecommerce_general_products_card_v3"

    const-string v6, "tiktok_live_balance"

    const-string v7, "tiktok_ecom_pay_success_page"

    const-string v8, "tiktok_live_ecommerce_profile_shop"

    const-string v9, "fe_tiktok_ecommerce_search_transfer"

    const-string v10, "fe_poi_react_lynx"

    const-string v11, "tiktok_live_ecommerce_brand_discount"

    const-string v12, "gec_content_onboard_application"

    const-string v13, "fe_search_vertical_card_ai_fuzzy"

    const-string v14, "tiktok_ecom_order_center_page"

    const-string v15, "fe_tiktok_ecommerce_shop_cart"

    const-string v16, "tiktok_ecommerce_search_fyp_card"

    const-string v17, "fe_poi_ls_lynx"

    const-string v18, "fe_tiktok_ecommerce_search_vertical"

    const-string v19, "tiktok_social_friends_interaction_res"

    const-string v20, "fe_tiktok_ecommerce_search_card"

    const-string v21, "fe_search_card_lynx_2"

    const-string v22, "tiktok_ecom_vertical_search_hybrid"

    const-string v23, "fe_tiktok_ecommerce_order_detail_pia"

    const-string v24, "fe_search_card_lynx_normal"

    const-string v25, "fe_search_landing_page_lynx"

    const-string v26, "fe_search_poi_lynx"

    const-string v27, "fe_tiktok_ecommerce_live_room_shop_bag"

    const-string v28, "tiktok_ecommerce_shop_sea"

    const-string v29, "fe_tiktok_shop_decoration"

    const-string v30, "tiktok_live_ecommerce_shop_showcase"

    const-string v31, "tiktok_ecom_pay_success_modules"

    const-string v32, "reactlynx_talent_live_showcase"

    const-string v33, "fe_teu_lynx_order_center"

    const-string v34, "tiktok_ecommerce_shop_profile_tab"

    const-string v35, "eco-activity-customized"

    const-string v36, "search-web-inapp"

    const-string v37, "tiktok_live_ecommerce_show_case"

    const-string v38, "tiktok_login"

    const-string v39, "tiktok_m2_spark_landing_page"

    const-string v40, "tiktok_live_fundamental_live_event"

    const-string v41, "story_thought_bg_res"

    const-string v42, "tiktok_live_ecommerce_vertical_search"

    const-string v43, "fe_tiktok_ecommerce_pay_middle"

    const-string v44, "tiktok_live_ecommerce_coupon_panel"

    const-string v45, "tiktok_live_fundamental_live_recap"

    const-string v46, "tiktok_live_revenue_low_code"

    const-string v47, "tiktok_live_fundamental_creator_realtime"

    const-string v48, "tiktok_fe_apply_after_sale"

    const-string v49, "tiktok_live_revenue_gift_gallery"

    const-string v50, "tiktok_live_interaction_normal_2"

    const-string v51, "fe_capcut_anchor_loading_lynx"

    const-string v52, "fe_tiktok_ecommerce_search_panels"

    const-string v53, "fe_screen_time_passcode"

    const-string v54, "live_backstage_activity_ranking"

    const-string v55, "discovery_favorite_music_collection"

    const-string v56, "tiktok_live_revenue_gift_challenge"

    const-string v57, "fe_tiktok_ecom_promotion_components"

    const-string v58, "tiktok_live_ecommerce_favorite_product"

    const-string v59, "tiktok_ecommerce_lucky_bag_user"

    const-string v60, "tiktok_live_fundamental_banner"

    const-string v61, "tiktok_ecom_order_center_modules"

    const-string v62, "tiktok_live_revenue_user_level_main"

    const-string v63, "fe_tiktok_ecommerce_write_review"

    const-string v64, "fe_tiktok_ecommerce_search_store_tab"

    const-string v65, "tiktok_ecommerce_search_llm_card"

    const-string v66, "single_song_card"

    const-string v67, "tiktok_live_ecommerce_tts_shop_center"

    const-string v68, "tiktok_live_ecommerce_fashion_landing_page_ttf"

    const-string v69, "fe_tiktok_ecommerce_search_live_tab"

    const-string v70, "tiktok_live_ecommerce_recharge"

    const-string v71, "music_album_presave"

    const-string v72, "tiktok_creator_inspiration_lynx"

    const-string v73, "fe_tiktok_ecommerce_refund"

    const-string v74, "fe_tiktok_ecommerce_logistics_detail"

    const-string v75, "fe_tiktok_ecommerce_short_touch_coupon_panel"

    const-string v76, "upay_mobile_lynx"

    const-string v77, "music_ticket_presale"

    const-string v78, "tiktok_ad_experience_survey"

    const-string v79, "lynx_music_card"

    const-string v80, "fe_tiktok_ecommerce_show_window_search_page"

    const-string v81, "fe_tiktok_ecommerce_order_detail"

    const-string v82, "fe_tiktok_ecommerce_store_search_page"

    const-string v83, "tiktok_live_ecommerce_ttmall_v3"

    const-string v84, "tiktok_ecommerce_lucky_bag_activity"

    const-string v85, "tiktok_live_fundamental_live_tools"

    const-string v86, "tiktok_live_lynx"

    const-string v87, "tiktok_live_revenue_subscription"

    const-string v88, "tiktok_live_ecommerce_coupon_center"

    const-string v89, "tiktok_ba_lynx_next"

    const-string v90, "tiktok_live_fundamental_live_realtime"

    const-string v91, "tiktok_ogc_search_card"

    const-string v92, "fe_tiktok_ecommerce_voucher"

    const-string v93, "fe_tiktok_ecommerce_search_result_page"

    const-string v94, "fe_tiktok_ecommerce_shop_dynamic_card"

    const-string v95, "tiktok_live_ecommerce_landing_ranking_page"

    const-string v96, "fe_tiktok_demeter_promotion_components"

    const-string v97, "tiktok_live_ecommerce_voucher_short_touch"

    const-string v98, "discovery_hashtag_collect"

    const-string v99, "tea_creator_center"

    const-string v100, "gne_tiktok_help_center"

    const-string v101, "tiktok_live_revenue_custom_text_gift_render"

    const-string v102, "tiktok_live_revenue_custom_text_gift_ui"

    const-string v103, "tiktok_live_fundamental_sub_indicators"

    const-string v104, "tiktok_live_ecommerce_guess_you_like"

    const-string v105, "tiktok-anchor-hypic-landing-lynx"

    const-string v106, "fe_search_card_lynx_normal_2"

    const-string v107, "music_ticket_event"

    const-string v108, "fe_pns_runtime_framework"

    const-string v109, "tiktok_live_fundamental_st_asset"

    const-string v110, "pixel_preload"

    const-string v111, "creator_flow_landing_lynx"

    const-string v112, "tiktok_adblock_rule"

    const-string v113, "lynx_group_dc_ibe_soda"

    const-string v114, "music_billie_tour_campaign"

    const-string v115, "2021_10_fusion_runtime"

    const-string v116, "music_2024_christmas_campaign"

    const-string v117, "creator_educate_longer_videos"

    const-string v118, "tiktok_open_platform_service_plugin"

    const-string v119, "lynx_group_dc_ibe_loreal_1"

    const-string v120, "revenue_client_audience_ranking_lynx_air"

    const-string v121, "tiktok_live_interaction_multi_guest"

    const-string v122, "tiktok_live_ecommerce_address"

    const-string v123, "tiktok_live_interaction_banner"

    const-string v124, "tiktok_live_fundamental_short_touch"

    const-string v125, "tiktok_live_fundamental_sub_perks"

    const-string v126, "tiktok_live_fundamental_main"

    const-string v127, "tiktok_live_interactive_good_night"

    const-string v128, "revenue_client_hall_of_fame_rank_lynx"

    const-string v129, "game_center"

    const-string v130, "fe_teu_lynx_order_submit"

    const-string v131, "fe_tiktok_ecommerce_common_csr"

    const-string v132, "fe_tiktok_ecommerce_talent_live_tool_management"

    const-string v133, "tiktok_live_fundamental_sub_wave_assets"

    const-string v134, "fe_teu_lynx_webcast_coupon_list"

    const-string v135, "feelgood_lynx"

    const-string v136, "fe_tiktok_ecommerce_address_map"

    const-string v137, "tiktok_live_lottie_resource"

    const-string v138, "tiktok_live_interaction_resource"

    const-string v139, "tiktok_live_broadcast_resource"

    const-string v140, "tiktok_live_ecommerce_tools_otp"

    const-string v141, "tiktok_live_interactive_disco"

    const-string v142, "fe_teu_lynx_webcast_product_bag"

    const-string v143, "tiktok_bot_avatar_resource"

    const-string v144, "armor_access"

    const-string v145, "tiktok_live_interactive_gift"

    const-string v146, "tiktok_live_fundamental_sub_benefits_temp"

    const-string v147, "ads_landing_page_storefront"

    const-string v148, "tiktok_live_web_interaction"

    const-string v149, "reply_options_in_dm_resource"

    const-string v150, "tiktok_live_fundamental_sub_tricks"

    const-string v151, "gecko_hybrid_prefetch_config"

    const-string v152, "tiktok_live_interactive_happy_weekend"

    const-string v153, "styleac_i18n"

    const-string v154, "tiktok_live_interaction_main"

    const-string v155, "tiktok_live_interactive_happy_friday"

    const-string v156, "tiktok_live_interactive_good_morning"

    const-string v157, "webcast_mt"

    const-string v158, "tiktok_live_revenue_random_firework"

    const-string v159, "tiktok_live_fundamental_sub_wave_assets_extra"

    const-string v160, "rn_base_android"

    const-string v161, "ad_report"

    const-string v162, "fe_tiktok_ecommerce_inbox_middle_page"

    const-string v163, "tiktok_live_ecommerce_promotion_view"

    const-string v164, "tiktok_live_ecommerce_footprint"

    const-string v165, "tiktok_webview_hook"

    const-string v166, "tiktok_live_fundamental_unify_base"

    filled-new-array/range {v0 .. v166}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/1EFv;->LIZIZ:Ljava/util/ArrayList;

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1EFv;->LIZJ:LX/02zH;

    return-void
.end method
