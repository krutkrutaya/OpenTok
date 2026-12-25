.class public final Lcom/ss/android/ugc/profile/platform/base/mode/ProfileModesAndFeaturesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final modes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/platform/base/mode/ProfileSingleModeAndFeaturesList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/profile/platform/base/mode/ProfileModesAndFeaturesInfo;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/platform/base/mode/ProfileSingleModeAndFeaturesList;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/base/mode/ProfileModesAndFeaturesInfo;->count:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/platform/base/mode/ProfileModesAndFeaturesInfo;->modes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 156

    move-object/from16 v2, p2

    move/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/mode/ProfileSingleModeAndFeaturesList;

    const-string v2, "nav_bar"

    const-string v3, "nav_bar_start"

    const-string v4, "nav_bar_start_back"

    const-string v5, "nav_bar_start_find_friends"

    const-string v6, "nav_bar_start_tiktok_plus"

    const-string v7, "nav_bar_start_share_profile"

    const-string v8, "nav_bar_start_activity"

    const-string v9, "nav_bar_center"

    const-string v10, "nav_bar_center_nickname"

    const-string v11, "nav_bar_end"

    const-string v12, "nav_bar_end_live"

    const-string v13, "nav_bar_end_viewer_entrance"

    const-string v14, "nav_bar_end_settings"

    const-string v15, "nav_bar_end_profile_menu"

    const-string v16, "nav_bar_end_bell"

    const-string v17, "nav_bar_end_more"

    const-string v18, "nav_bar_base_item"

    const-string v19, "nav_bar_end_settings_and_privacy"

    const-string v20, "header"

    const-string v21, "content_section_cell_list_base_item"

    const-string v22, "content_section_cell_base_item"

    const-string v23, "content_section_cell_rich_base_item"

    const-string v24, "content_section_list"

    const-string v25, "content_section_cell_list"

    const-string v26, "content_section_cell_list_tools"

    const-string v27, "content_section_cell_list_management"

    const-string v28, "content_section_cell_list_contents"

    const-string v29, "content_section_cell_list_compliance"

    const-string v30, "content_section_cell"

    const-string v31, "content_section_cell_balance"

    const-string v32, "content_section_cell_my_qr_code"

    const-string v33, "content_section_cell_my_music"

    const-string v34, "content_section_cell_creator_tools"

    const-string v35, "content_section_cell_business_suit"

    const-string v36, "content_section_cell_watch_history"

    const-string v37, "content_section_cell_purchased_series"

    const-string v38, "content_section_cell_offline_videos"

    const-string v39, "content_section_cell_transparency_mstv"

    const-string v40, "search_section"

    const-string v41, "search_section_cell_input_box"

    const-string v42, "search_section_cell_settings_and_privacy"

    const-string v43, "bottom"

    const-string v44, "bottom_back_to_profile"

    const-string v45, "header_top_tips"

    const-string/jumbo v46, "top_tips_private_info"

    const-string/jumbo v47, "top_tips_memorialised_account"

    const-string/jumbo v48, "top_tips_base_item"

    const-string v49, "header_avatar"

    const-string v50, "avatar_normal"

    const-string v51, "info"

    const-string/jumbo v52, "user_basic_info"

    const-string/jumbo v53, "user_info"

    const-string/jumbo v54, "user_account_base_info"

    const-string/jumbo v55, "user_account_user_name"

    const-string/jumbo v56, "user_info_base_item"

    const-string/jumbo v57, "user_account_base_item"

    const-string v58, "relation_info_base_item"

    const-string/jumbo v59, "user_account_verify"

    const-string/jumbo v60, "user_account_user_name_modify"

    const-string/jumbo v61, "user_account_qr_code"

    const-string/jumbo v62, "user_account_state_control_media"

    const-string/jumbo v63, "user_account_honor_label"

    const-string/jumbo v64, "user_account_rba_identifier"

    const-string/jumbo v65, "user_account_org_identifier"

    const-string/jumbo v66, "user_account_ags_warning"

    const-string/jumbo v67, "user_account_name_info"

    const-string/jumbo v68, "user_account_name_info_base_item"

    const-string/jumbo v69, "user_info_nickname"

    const-string/jumbo v70, "user_info_private_account"

    const-string/jumbo v71, "user_info_memorialised_account"

    const-string/jumbo v72, "user_account_pronouns"

    const-string/jumbo v73, "user_info_manage"

    const-string/jumbo v74, "user_info_manage_base_item"

    const-string/jumbo v75, "user_info_manage_edit_profile"

    const-string/jumbo v76, "user_relation_info"

    const-string v77, "relation_info_following"

    const-string v78, "relation_info_follower"

    const-string v79, "relation_info_like"

    const-string v80, "relation_info_posts"

    const-string v81, "cta"

    const-string v82, "cta_edit_profile"

    const-string v83, "cta_add_friends"

    const-string v84, "cta_share_profile"

    const-string v85, "cta_social_entrance"

    const-string v86, "cta_recommend_button"

    const-string v87, "cta_base_item"

    const-string v88, "cta_social_interaction"

    const-string v89, "cta_social_follow"

    const-string v90, "cta_social_message"

    const-string v91, "cta_creator_studio"

    const-string v92, "cta_settings_button"

    const-string v93, "recommend"

    const-string v94, "recommend_user_card"

    const-string v95, "bio"

    const-string v96, "bio_pronouns"

    const-string v97, "bio_signature"

    const-string v98, "bio_add_bio"

    const-string v99, "bio_tap_to_add_bio"

    const-string v100, "bio_school_name"

    const-string v101, "bio_add_school"

    const-string v102, "bio_mail_link"

    const-string v103, "bio_email"

    const-string v104, "bio_link"

    const-string v105, "bio_business_account"

    const-string v106, "bio_business_account_email"

    const-string v107, "bio_business_account_app_download"

    const-string v108, "bio_business_account_phone"

    const-string v109, "bio_business_account_address"

    const-string v110, "bio_business_account_coupon"

    const-string v111, "bio_base_item"

    const-string v112, "bio_relation_label"

    const-string v113, "bio_profile_link"

    const-string v114, "bio_structural_info_base_item"

    const-string v115, "bio_structural_info"

    const-string v116, "bio_structural_link"

    const-string v117, "bio_tto_collaboration"

    const-string v118, "advanced_feature"

    const-string v119, "advanced_feature_base_item"

    const-string v120, "advanced_feature_showcase"

    const-string v121, "advanced_feature_shop"

    const-string v122, "advanced_feature_order_center"

    const-string v123, "advanced_feature_tipping"

    const-string v124, "advanced_feature_supporting"

    const-string v125, "advanced_feature_qna_profile"

    const-string v126, "advanced_feature_social_entrance"

    const-string v127, "advanced_feature_leads_gen"

    const-string v128, "advanced_feature_paid_collections"

    const-string v129, "advanced_feature_live_events"

    const-string v130, "advanced_feature_live_subscription"

    const-string v131, "advanced_feature_bulletin_board"

    const-string v132, "advanced_feature_music_pre_save"

    const-string v133, "profile_tab"

    const-string v134, "profile_tab_music"

    const-string v135, "profile_tab_public_post"

    const-string v136, "profile_tab_ecommerce_store"

    const-string v137, "profile_tab_ecommerce_showcase"

    const-string v138, "profile_tab_business_page"

    const-string v139, "profile_tab_effect"

    const-string v140, "profile_tab_sticker_store"

    const-string v141, "profile_tab_private"

    const-string v142, "profile_tab_favorite"

    const-string v143, "profile_tab_repost"

    const-string v144, "profile_tab_like"

    const-string v145, "profile_tab_short_drama"

    const-string v146, "profile_tab_pine_drama_watch_history"

    const-string v147, "profile_tab_drama_download"

    const-string v148, "profile_tab_live_game_org_account"

    const-string v149, "pop_up"

    const-string v150, "pop_up_creator_fund_account_notice"

    const-string v151, "story_highlight"

    const-string v152, "story_highlight_collection_base_item"

    const-string v153, "story_highlight_banner_base_item"

    const-string v154, "story_highlight_banner_create"

    const-string v155, "story_highlight_collection_list"

    filled-new-array/range {v2 .. v155}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v2}, LX/07u6;->LJJIII()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, "normal_mode"

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/profile/platform/base/mode/ProfileSingleModeAndFeaturesList;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/profile/platform/base/mode/ProfileModesAndFeaturesInfo;-><init>(ILjava/util/List;)V

    return-void
.end method
