.class public final LX/08JN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08JN;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

.field public static volatile LIZJ:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08JN;

    invoke-direct {v0}, LX/08JN;-><init>()V

    sput-object v0, LX/08JN;->LIZ:LX/08JN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/08JS;->LIZ:LX/08JS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    const-string v0, "fcp_popup_enable_rules"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    if-eqz v4, :cond_1

    sget-object v0, LX/08H7;->COMMON:LX/08H7;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->setConfigType(LX/08H7;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/08JT;

    invoke-direct {v1, v4, v3}, LX/08JT;-><init>(Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fcp_popup_enable_rules: use common config"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fcp_popup_enable_rules: miss common config"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/08JS;->LIZ()Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fcp_popup_enable_rules: use local storage config"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v0, "fcp_popup_enable_rules: miss local storage config, use local code config"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v1, "\n{\n  \"default_black_mode\": true,\n  \"popups\": [\n    {\n      \"popup_key\": \"collaborative_collection_guide\",\n      \"trigger_id\": [\n        \"social_collaborative_collection_guide\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"follow_your_friends_dialog\",\n      \"trigger_id\": [\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\",\n        \"social_follow_your_friends_dialog_trigger\",\n        \"social_follow_your_friends_dialog_after_auth\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_normal\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"location\",\n      \"trigger_id\": [\n        \"local_permission_gps_general\",\n        \"local_permission_gps_feed\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"91\",\n      \"trigger_id\": [\n        \"account_91_one_click_login_profile\",\n        \"account_91_one_click_login_inbox\",\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"text_2_image_guide_pop_up\",\n      \"trigger_id\": [\n        \"text_2_image_guide_trigger\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"gdpr\",\n      \"trigger_id\": [\n        \"gdpr_trigger\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"477_low_system\",\n      \"trigger_id\": [\n        \"ug_477_low_system_notification\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"camera_widget_guide\",\n      \"trigger_id\": [\n        \"camera_widget_after_post\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_other\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"global_personalized_ad\",\n      \"trigger_id\": [\n        \"global_personalized_ad_ads_ad_compliance\",\n        \"global_personalized_ad_ads_ad_gatekeeper_task\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"feed_support_popup\",\n      \"trigger_id\": [\n        \"ug_feed_support_popup_trigger\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"profile_view_history_turnon_nscreen\",\n      \"trigger_id\": [\n        \"profile_view_history_turnon_nscreen_profile_trigger1\",\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"sms_normal\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_repost\",\n        \"ug_338_follow_feed\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_follow_request\",\n        \"ug_338_friends\",\n        \"ug_338_in_app_share\",\n        \"social_338_inbox\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"edm_normal\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_repost\",\n        \"ug_338_follow_feed\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_follow_request\",\n        \"ug_338_friends\",\n        \"ug_338_in_app_share\",\n        \"social_338_inbox\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"101\",\n      \"trigger_id\": [\n        \"account_101_inbox3p\",\n        \"account_101_feed1pbind\",\n        \"account_93_feed3pbind\",\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\",\n        \"account_93_profile\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_interaction\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\",\n        \"ug_338_incentive_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_toggle\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    }\n  ]\n}\n"

    const-class v0, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    sget-object v0, LX/08H7;->LOCAL_CODE:LX/08H7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;->setConfigType(LX/08H7;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get fcp popup config failed, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "popup_enable_settings"

    invoke-static {v2, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;
    .locals 3

    sget-object v0, LX/08JN;->LIZLLL:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/08JN;->LIZLLL:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    sget-object v1, LX/08JQ;->LL:LX/08JQ;

    const-string v0, "fcp_popup_enable_rules"

    invoke-virtual {v2, v0, v1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "register fcp popup config callback failed, e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/08JN;->LIZIZ()Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;

    move-result-object v0

    sput-object v0, LX/08JN;->LIZLLL:Lcom/ss/android/ugc/feed/platform/popupclean/FCPPopupEnableRule;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
