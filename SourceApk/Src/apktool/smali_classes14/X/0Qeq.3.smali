.class public final LX/0Qeq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;
    .locals 4

    :try_start_0
    const-string v0, "danmaku_id"

    invoke-static {p0, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "danmaku_offset"

    invoke-static {p0, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;-><init>(Ljava/lang/String;J)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app_outside"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "paid_series_detail_page"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const-string v0, "page_challenge_mention"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_2
    if-nez p0, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/content/Intent;)LX/05AF;
    .locals 319

    const-string v8, "refer"

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v318, v0

    const-string v7, "cid"

    invoke-static {v6, v7}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v176

    const-string v0, "highlight_cids"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v177

    const-string v0, "insertLikeIDs"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v178

    const-string v0, "view_ids"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v317, v0

    const-string v1, "like_count"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v179

    const-string v0, "last_group_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v180

    const-string v0, "ids"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v316, v0

    const-string v0, "scroll_to_target_aid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v190

    const-string v0, "userid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v10, "item_id"

    invoke-static {v6, v10}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v315, v0

    const-string v0, "from_activity_hash_code"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v0, "sec_userid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v314, v0

    const-string v0, "video_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v1, "show_view_count"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v230

    const-string v0, "video_challenge_profile_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v313, v0

    const-string v0, "music_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v312, v0

    const-string v0, "similar_music_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v311, v0

    const-string v0, "sticker_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v310, v0

    const-string v0, "challenge_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v309, v0

    const-string v0, "question_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v308, v0

    const-string v0, "ay_topic_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v307, v0

    const-string v0, "show_answer_question_button"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v306, v0

    const-string v0, "show_add_yours_button"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v305, v0

    const-string v2, "add_yours_video_count"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/16 v304, v0

    const-string v0, "movie_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v303, v0

    const-string v0, "extra_creative_tool_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v302, v0

    const-string v2, "extra_creative_tool_click_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/16 v300, v0

    const-string v1, "extra_creative_tool_type"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v299, v0

    const-string v0, "template_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v298, v0

    const-string v1, "template_type"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v297, v0

    const-string v0, "duet_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v296, v0

    const-string v0, "extra_tutorial_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v255

    const-string v0, "creation_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v254

    const-string v0, "target_creation_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v253

    const-string v5, "channel_id"

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v252

    const-string v0, "enter_method"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v295, v0

    const-string v0, "mute_strip_banner_enter_method"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v229

    const-string v0, "spu_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v233

    const-string v1, "rate_type"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v228

    const-string v1, "page_size"

    const/16 v0, 0x14

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v227

    const-string v0, "promotion_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v249

    const-string v0, "product_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v243

    const-string v0, "carrier_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v247

    const-string v0, "refer_seed_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v246

    const-string v0, "refer_seed_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v245

    const-string v0, "data_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v244

    const-string v0, "extra_aime_sytle_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v0, ""

    move-object/16 v294, v0

    if-nez v51, :cond_0

    move-object/from16 v51, v294

    :cond_0
    const-string v0, "extra_aime_root_style_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "entrance_info"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v242

    const-string v0, "search_channel"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v241

    const-string v1, "video_type"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v239

    const-string v0, "from_uid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v238

    const-string v0, "from_token"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "query_aweme_mode"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v232

    const-string v0, "account_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v231

    const-string v0, "tab_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v237

    const-string v0, "push_params"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v236

    const-string v0, "like_enter_method"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v235

    const-string v0, "content_source"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v234

    const-string v0, "user_id_list"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v220

    const-string v0, "translator_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v182

    const-string v0, "is_from_trending_card"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v181

    const-string v0, "trending_event_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "search_session_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    if-nez v16, :cond_1

    move-object/from16 v16, v294

    :cond_1
    const-string v0, "trending_event_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "is_show_follow_btn_on_bottom"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v293, v0

    const-string v0, "is_show_follow_btn_on_bottom_for_maf"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v292, v0

    const-string v0, "is_new_suggested"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v291, v0

    const-string v12, "rec_type"

    invoke-static {v6, v12}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v290, v0

    const-string v0, "relation_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v289, v0

    const-string v0, "rec_user_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v288, v0

    const-string v0, "pre_event_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v287, v0

    const-string v0, "is_same_music_supply_detail_page"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v286, v0

    if-nez v17, :cond_2

    move-object/from16 v17, v294

    :cond_2
    const-string v0, "enter_from_request_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v201

    const-string v0, "key_enter_from_live_request_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v200

    const-string v0, "key_enter_from_live_room_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v199

    const-string v9, "key_current_profile_user_live_room_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v9, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v187

    const-string v0, "key_live_feed_enter_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v198

    const-string v0, "key_live_enter_module"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v197

    const-string v11, "previous_page"

    invoke-static {v6, v11}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v1, "is_skip_event_tracking"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v196

    const-string v0, "search_keyword"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v206

    const-string v0, "extra_previous_page_position"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v205

    const-string v0, "source_page"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v204

    const-string v0, "from_adsapp_activity"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v203

    const-string v0, "from_post_list"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v210

    const-string v0, "extra_parent_tag_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v214

    const-string v0, "related_gid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v240

    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v195

    const-string v0, "is_recommend"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v193

    const-string v0, "cell_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v194

    const-string v1, "task_type"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v208

    const-string v0, "micro_game_station_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v219

    const-string v0, "micro_game_station_hashtag"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v218

    const-string v0, "extra_hashtag_tagline"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v217

    const-string v0, "feeds_aweme_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v226

    const-string v0, "hot_search_key"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v225

    const-string v0, "item_id_list"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v224

    const-string v0, "is_hot_search_key"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v223

    const-string v0, "hot_is_ad"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v222

    const-string v0, "outer_aweme_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v221

    const-string v1, "micro_game_station_count"

    const/16 v0, 0xa

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v202

    const-string v1, "micro_game_station_cursor"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v207

    const-string v0, "activity_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v213

    const-string v0, "new_source_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v212

    const-string v0, "new_source_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v211

    const-string v1, "comment_deleted"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v209

    const-string v0, "react_session_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v216

    const-string v0, "news_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v285, v0

    const-string v1, "is_trending"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v251

    const-string v0, "mix_from_order"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v248

    const-string v0, "process_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v250

    const-string v1, "isFromSearchTopic"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v284, v0

    const-string v0, "live_enter_method"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v283, v0

    const-string v0, "matched_friend_strcut"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-object/from16 v37, v0

    const-string v0, "position"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v282, v0

    const-string v0, "is_card"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v281, v0

    const-string v0, "is_big_card"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v280, v0

    const-string v0, "follow_recommned_enter_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v279, v0

    const-string v0, "show_relation_label"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v278, v0

    const-string v0, "scene_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v277, v0

    const-string v1, "extra_load_more_upon_entrance"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v276, v0

    const-string v0, "click_comment_chain_source"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v275, v0

    const-string v0, "level1_comment_deleted"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v189

    const-string v0, "comment_force_open_reply"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/16 v31, 0x1

    :goto_0
    const-string v0, "comment_force_hide_keyboard"

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v30, 0x1

    :goto_1
    const-string v0, "show_privacy_setting"

    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    const-string v0, "from_group_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v184

    const-string v0, "refer_commodity_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v183

    const-string v0, "homepage_uid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v274, v0

    const-string v0, "profile_entrance_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v273, v0

    new-instance v32, Ljava/util/HashMap;

    invoke-direct/range {v32 .. v32}, Ljava/util/HashMap;-><init>()V

    const-string v0, "feed_param_log_extra"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    const/16 v30, 0x0

    goto :goto_1

    :cond_5
    const/16 v31, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0UkC;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v32

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v32, v0

    goto :goto_3

    :catch_0
    invoke-static {}, LX/00fM;->u3()V

    :cond_7
    :goto_3
    const-string v14, "action_type"

    invoke-static {v6, v14}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "relation_enter_from"

    invoke-static {v6, v14}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "rfevent_previous_page"

    invoke-static {v6, v14}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v32

    move-object/from16 v0, v290

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "if_nudge"

    invoke-static {v6, v12}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Qeq;->LJ(Landroid/content/Intent;)Ljava/util/HashMap;

    move-result-object v0

    move-object/16 v272, v0

    new-instance v192, Ljava/util/HashMap;

    invoke-direct/range {v192 .. v192}, Ljava/util/HashMap;-><init>()V

    const-string v0, "feed_param_extra"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v192, v0

    :cond_8
    const-string v5, "video_current_position"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v27

    const-string v0, "tracker_data"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v166

    const-string v0, "isChain"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v169

    const-string v0, "is_from_duet_chain"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v168

    const-string v0, "is_from_stitch_chain"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v167

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v215, 0x0

    :try_start_1
    invoke-static/range {v166 .. v166}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, Lorg/json/JSONObject;

    move-object/from16 v0, v166

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_9
    const-string v0, "referral_enter_from"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v95
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "referral_page_enter_from"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v94
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v0, "is_referral"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    move-object/from16 v94, v294

    goto :goto_5

    :cond_b
    move-object/from16 v94, v294

    move-object/from16 v95, v294

    move-object/from16 v5, v215

    goto :goto_6

    :catch_2
    move-object/from16 v94, v294

    move-object/from16 v95, v294

    move-object/from16 v5, v215

    goto :goto_5

    :catch_3
    move-object/from16 v94, v294

    move-object/from16 v95, v294

    :catch_4
    :goto_5
    invoke-static {}, LX/00fM;->u3()V

    :goto_6
    const-string v0, "current_task_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v271, v0

    const-string v0, "course_theme_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v270, v0

    const-string v0, "completed_task_cnt"

    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v269, v0

    const-string v0, "total_task_cnt"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v268, v0

    const-string v1, "show_video_survey"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move/16 v267, v0

    const-string v0, "enter_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    move-object/from16 v15, v294

    :cond_c
    const-string v0, "task_status_list"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object/from16 v14, v294

    :cond_d
    const-string v0, "last_client_page"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_e

    move-object/from16 v34, v294

    :cond_e
    const-string v0, "live_academy_video_source_params"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_f

    move-object/from16 v33, v294

    :cond_f
    const-string v0, "tab_text"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v151

    const-string v0, "extra_detail_title_text"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v150

    const-string v0, "extra_category_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v0, "detail_cell_type"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v149

    const-string v0, "key_has_more"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v175

    const-string v0, "video_from_dcd"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v163

    const-string v0, "is_update_search_result_id"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v158

    const-string v11, "search_result_id"

    invoke-static {v6, v11}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v153

    const-string v0, "list_result_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v157

    const-string v0, "list_item_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v161

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v160

    const-string v0, "search_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v159

    const-string v1, "is_from_search_key_frame_anchor"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v156

    const-string v0, "challenge_id_from_search"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v155

    const-string v0, "VS_SESSION_ID"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v174

    const-string v0, "VS_ENTRANCE_TYPE"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v173

    const-string v0, "VS_ENTER_FROM"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v170

    const-string v0, "VS_RESULT_ID"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v172

    const-string v0, "VS_GROUP_ID"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v171

    const-string v0, "impr_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v162

    const-string v1, "from_search_live_card"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v148

    const-string v1, "extra_live_card_type"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move/16 v266, v0

    const-string v0, "ec_mix_feed_extra"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v265, v0

    const-string v0, "search_entrance"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v264, v0

    const-string v0, "page_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v263, v0

    const-string v0, "root_enter_from_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v262, v0

    const-string v0, "ec_search_traffic_source_list"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v261, v0

    const-string v0, "item_position"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v260, v0

    const-string v0, "profile_search_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v259, v0

    const-string v0, "extra_follow_uid_list"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "-"

    if-nez v0, :cond_10

    invoke-virtual {v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    :cond_10
    const-string v0, "extra_follow_blue_dot_list"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :cond_11
    const-string v0, "extra_selected_follow_uid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v145

    const-string v0, "extra_author_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v144

    const-string v0, "extra_has_latest_following_user"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v143

    const-string v0, "show_donation"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v104

    const-string v0, "auto_like_comment"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v154

    const-string v1, "show_reply_panel"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v152

    const-string v0, "enter_from_sub"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/16 v258, v0

    const-string v0, "push_label"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    const-string v0, "inner_social_push_story_post"

    move-object/16 v257, v0

    move-object/from16 v1, v71

    move-object/from16 v0, v257

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_1b

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "uid"

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v18, v1

    :cond_12
    invoke-static/range {v315 .. v315}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/16 v315, v1

    :cond_13
    const-string v10, "enter_position"

    const-string v1, "video_cover"

    move-object/from16 v0, v192

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v54, "STORY_ENTRANCE_INNER_PUSH"

    :goto_7
    move-object/from16 v1, v257

    move-object/from16 v0, v258

    invoke-static {v13, v1, v0}, LX/0Qeq;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "key_from_chat_room_playing"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v93

    const-string v0, "key_from_chat_room_real_aid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    const-string v0, "is_from_auto_message"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v88

    const-string v0, "from_recommend_card"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v140

    const-string v0, "extra_key_show_interest_choose"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v139

    const-string v0, "special_topic_region"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    :goto_8
    const-string v1, "video_cover_transition"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v103

    const-string v0, "feed_group_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    invoke-static {v6}, LX/0Fod;->LIZLLL(Landroid/content/Intent;)LX/0G6C;

    move-result-object v0

    move-object/16 v256, v0

    const-string v0, "_oid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v186

    const-string v1, "comment_label_type"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v90

    const-string v0, "comment_label_text"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v92

    const-string v1, "no_permission_in_ch"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v91

    const-string v0, "key_search_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v130

    const-string v1, "is_new_low_quality_user"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v135

    const-string v0, "ad_report_reason"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v134

    const-string v0, "ad_report_reason_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v133

    const-string v0, "ace_enter_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v132

    const-string v1, "creative_hub_type"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v129

    const-string v0, "creative_hub_text"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v128

    const-string v0, "cvh_open_record_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v127

    const-string v0, "creator_ai_guide"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v126

    const-string v0, "detail_ad_type"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v120

    const-string v0, "msg_extra"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v142

    const-string v0, "is_clean_mode"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v114

    const-string v0, "support_scroll_in_clean_mode"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v113

    const-string v0, "allow_deleted_aweme"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v110

    const-string v1, "is_support_gesture_exit"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v108

    const-string v1, "is_from_video"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v102

    const-string v0, "playlist_search_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v101

    const-string v0, "feed_adv_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v125

    const-string v10, "max_cursor"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v10, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v67

    const-string v0, "story type"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v119

    const-string v0, "immersive_shoot_enter_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v118

    const-string v0, "query_mine_story_from_cache"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v117

    const-string v0, "feed_transition_enable"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v112

    const-string v0, "key_playlist_previous_page"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v111

    const-string v0, "key_playlist_from_group_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v116

    const-string v0, "upvote_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v131

    const-string v1, "open_repost_panel"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v124

    const-string v0, "highlight_repost_user_ids"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v123

    const-string v0, "tns_ban_type"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v122

    const-string v0, "use_scenario"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v121

    const-string v0, "voice_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "voice_conversion_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "is_from_story_client_share"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v15, "comment_enter_method"

    invoke-static {v6, v15}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "collection_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v146

    const-string v0, "collection_name"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v147

    const-string v0, "story_guide_card_key"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v165

    const-string v0, "story_enter_first_feed_method"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v164

    const-string v1, "story_cover_transition"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v185

    const-string v0, "original_similar_group_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v191

    if-eqz v12, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story/detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v10, 0x0

    :goto_9
    invoke-static/range {v176 .. v176}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v176, v1

    :cond_14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v13, v1

    :cond_15
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12, v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v141

    invoke-static/range {v141 .. v141}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_a
    const-string v1, "story_comment_user_follow_status"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v50

    const-string v0, "page_poi_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "hide_poi_anchor"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v39

    const-string v0, "feed_anchor_custom_data"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-object/from16 v215, v0

    :cond_16
    const-string v0, "enter_play_method"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v1, "comment_notice"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v49

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    move-object/from16 v1, v257

    move-object/from16 v0, v111

    invoke-interface {v7, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v0, "rank"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-nez v8, :cond_1c

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_b

    :cond_17
    move-object/from16 v141, v21

    goto :goto_a

    :cond_18
    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_19
    move-object/from16 v141, v21

    const/4 v10, 0x0

    goto :goto_a

    :cond_1a
    move-object/from16 v65, v294

    goto/16 :goto_8

    :cond_1b
    move-object/16 v257, v15

    goto/16 :goto_7

    :goto_b
    :try_start_5
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_1c
    const-string v7, "extra_seek_progress"

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v57

    const-string v7, "extra_is_from_shared_story"

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v53

    const-string v4, "extra_prev_panel_id"

    const-wide/16 v7, -0x1

    invoke-virtual {v6, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v46

    const-string v4, "profile_enter_method"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    :goto_c
    const-string v7, "isNowType"

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    const-string v4, "now_type"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v4, "shoot_enter_from"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v7, "is_fullscreen"

    const/4 v4, -0x1

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v58

    const-string v4, "tab_code"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    const-string v4, "is_display_distance"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v4, "poi_fullscreen"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const-string v4, "collect_info"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    const-string v4, "page_collect_info"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    invoke-static {v6}, LX/0Qeq;->LJFF(Landroid/content/Intent;)Ljava/util/HashMap;

    move-result-object v78

    const-string v4, "expose_type"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v100

    const-string v4, "expose_avatar_url"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v99

    const-string v4, "expose_username"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v98

    const-string v4, "expose_comment_text"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v97

    const-string v4, "gd_lable"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v7, "has_mlbb_badge"

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v87

    const-string v4, "ec_live_extra"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    const-string v4, "live_extra_params"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    const-string v4, "sub_process_id"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1d

    move-object/from16 v22, v294

    :cond_1d
    const-string v4, "tikbot_layer"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    move-object/from16 v15, v294

    :cond_1e
    const-string v4, "situation"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v107

    const-string v4, "card_rank"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v106

    const-string v4, "page"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v105

    const-string v4, "gd_label"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "action_item_id"

    invoke-virtual {v6, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v60

    const-string v4, "message_id"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string v4, "conversation_id"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v7, "chat_type"

    const/4 v4, -0x1

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    sget-object v7, LX/0Jqo;->LIZJ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v4, "photomode"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    const-string v4, "search_enter_position"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v4, "preClickImprId"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJJIZ()LX/0KAX;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0KAX;->LIZJ(Landroid/content/Intent;)LX/0Qew;

    move-result-object v83

    const-string v7, "follow_status"

    const/4 v4, -0x1

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v81

    const-string v4, "chatroom_session_uuid"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    const-string v4, "enter_chat_param"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v62

    const-string v4, "story_to_post_aid"

    invoke-static {v6, v4}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v7, "story_to_post_sign"

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v43

    const-string v7, "story_to_post_photomode_index"

    const/4 v4, -0x1

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v42

    const-string v7, "interactive_sticker_type"

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v79

    invoke-static {v6}, LX/0Qeq;->LJI(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v82

    invoke-static {v6}, LX/0Qeq;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;

    move-result-object v4

    cmp-long v7, v27, v0

    if-nez v7, :cond_1f

    if-eqz v4, :cond_1f

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;->danmakuOffset:J

    move-wide/from16 v27, v0

    :cond_1f
    const-string v0, "source_btm_token"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string v0, "key_chat_from_user_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v138

    const-string v0, "key_chat_from_user_nickname"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v137

    const-string v0, "key_im_aweme_open_from"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v136

    const-string v0, "prop_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v109

    const-string v0, "ai_sutdio_message_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v96

    const-string v0, "ai_sutdio_session_id"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v0, "from_profile_uid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v0, "survey_landing_page"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v0, "survey_log_extra"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v6}, LX/06bq;->LJ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v10, 0x1

    :cond_20
    new-instance v7, LX/05AF;

    invoke-direct {v7}, LX/05AF;-><init>()V

    if-nez v12, :cond_21

    move-object/from16 v12, v294

    :cond_21
    invoke-virtual {v7, v12}, LX/05AF;->setRankFromPrePage(Ljava/lang/String;)LX/05AF;

    if-nez v11, :cond_22

    move-object/from16 v11, v294

    :cond_22
    invoke-virtual {v7, v11}, LX/05AF;->setSearchResultIdFromPrePage(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v7, v13}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v7, v1}, LX/05AF;->setDetailFeedNavArgModel(Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;)LX/05AF;

    invoke-virtual {v7, v14}, LX/05AF;->setTaskStatusList(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v34

    invoke-virtual {v7, v0}, LX/05AF;->setLastClientPage(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v318

    invoke-virtual {v7, v0}, LX/05AF;->setAid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v176

    invoke-virtual {v7, v0}, LX/05AF;->setCid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v177

    invoke-virtual {v7, v0}, LX/05AF;->setHighlightCids(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v178

    invoke-virtual {v7, v0}, LX/05AF;->setLikeListIds(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v71

    invoke-virtual {v7, v0}, LX/05AF;->setPushLabel(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v179

    invoke-virtual {v7, v0}, LX/05AF;->setLikeCount(I)LX/05AF;

    move-object/from16 v0, v180

    invoke-virtual {v7, v0}, LX/05AF;->setLastGroupId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v92

    invoke-virtual {v7, v0}, LX/05AF;->setCommentLabelText(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v90

    invoke-virtual {v7, v0}, LX/05AF;->setCommentLabelType(I)LX/05AF;

    move/from16 v0, v91

    invoke-virtual {v7, v0}, LX/05AF;->setNoPermissionVideoType(I)LX/05AF;

    move-object/from16 v0, v316

    invoke-virtual {v7, v0}, LX/05AF;->setIds(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v190

    invoke-virtual {v7, v0}, LX/05AF;->setScollToTargetAid(Ljava/lang/String;)LX/05AF;

    if-nez v18, :cond_23

    move-object/from16 v18, v294

    :cond_23
    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, LX/05AF;->setUid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v314

    invoke-virtual {v7, v0}, LX/05AF;->setSecUid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v54

    invoke-virtual {v7, v0}, LX/05AF;->setFrom(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v230

    invoke-virtual {v7, v0}, LX/05AF;->setShowViewCount(Z)LX/05AF;

    move-object/from16 v0, v313

    invoke-virtual {v7, v0}, LX/05AF;->setChallengeProfileFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v312

    invoke-virtual {v7, v0}, LX/05AF;->setMusicId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v311

    invoke-virtual {v7, v0}, LX/05AF;->setSimilarMusicId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v181

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromTrendingCard(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v182

    invoke-virtual {v7, v0}, LX/05AF;->setTranslatorId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, LX/05AF;->setTrendingEventId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, LX/05AF;->setTrendingName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v310

    invoke-virtual {v7, v0}, LX/05AF;->setStickerId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v309

    invoke-virtual {v7, v0}, LX/05AF;->setChallengeId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v308

    invoke-virtual {v7, v0}, LX/05AF;->setQuestionId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v307

    invoke-virtual {v7, v0}, LX/05AF;->setAddyoursTopicId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v306

    invoke-virtual {v7, v0}, LX/05AF;->setShowAnswerQuestionButton(I)LX/05AF;

    move/from16 v0, v305

    invoke-virtual {v7, v0}, LX/05AF;->setShowAddYoursButton(I)LX/05AF;

    move-object/from16 v0, v304

    invoke-virtual {v7, v0}, LX/05AF;->setAddYoursVideoCount(Ljava/lang/Long;)LX/05AF;

    move-object/from16 v0, v295

    invoke-virtual {v7, v0}, LX/05AF;->setEnterMethodValue(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v229

    invoke-virtual {v7, v0}, LX/05AF;->setMuteStripBannerEnterMethodValue(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v38

    invoke-virtual {v7, v0}, LX/05AF;->setCategoryName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v233

    invoke-virtual {v7, v0}, LX/05AF;->setSpuId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v228

    invoke-virtual {v7, v0}, LX/05AF;->setRateType(I)LX/05AF;

    move/from16 v0, v227

    invoke-virtual {v7, v0}, LX/05AF;->setPageSize(I)LX/05AF;

    move-object/from16 v0, v303

    invoke-virtual {v7, v0}, LX/05AF;->setMvId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v296

    invoke-virtual {v7, v0}, LX/05AF;->setDuetId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v255

    invoke-virtual {v7, v0}, LX/05AF;->setTutorialId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v254

    invoke-virtual {v7, v0}, LX/05AF;->setCreationId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v253

    invoke-virtual {v7, v0}, LX/05AF;->setTargetCreationId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v252

    invoke-virtual {v7, v0}, LX/05AF;->setChannelId(I)LX/05AF;

    move-object/from16 v0, v243

    invoke-virtual {v7, v0}, LX/05AF;->setProductId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v249

    invoke-virtual {v7, v0}, LX/05AF;->setPromotionId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v247

    invoke-virtual {v7, v0}, LX/05AF;->setCarrierType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v246

    invoke-virtual {v7, v0}, LX/05AF;->setReferSeedId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v245

    invoke-virtual {v7, v0}, LX/05AF;->setReferSeedName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v244

    invoke-virtual {v7, v0}, LX/05AF;->setDataType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v242

    invoke-virtual {v7, v0}, LX/05AF;->setEntranceInfo(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v241

    invoke-virtual {v7, v0}, LX/05AF;->setSearchChannel(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v239

    invoke-virtual {v7, v0}, LX/05AF;->setVideoType(I)LX/05AF;

    move-object/from16 v0, v238

    invoke-virtual {v7, v0}, LX/05AF;->setShareUserId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v232

    invoke-virtual {v7, v0}, LX/05AF;->setQueryAwemeMode(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v231

    invoke-virtual {v7, v0}, LX/05AF;->setAccountType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v220

    invoke-virtual {v7, v0}, LX/05AF;->setUserList(Ljava/util/List;)LX/05AF;

    move-object/from16 v0, v237

    invoke-virtual {v7, v0}, LX/05AF;->setTabName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v236

    invoke-virtual {v7, v0}, LX/05AF;->setPushParams(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v235

    invoke-virtual {v7, v0}, LX/05AF;->setLikeEnterMethod(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v234

    invoke-virtual {v7, v0}, LX/05AF;->setContentSource(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v201

    invoke-virtual {v7, v0}, LX/05AF;->setEnterFromRequestId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v200

    invoke-virtual {v7, v0}, LX/05AF;->setEnterFromLiveRequestId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v199

    invoke-virtual {v7, v0}, LX/05AF;->setEnterFromLiveRoomId(Ljava/lang/String;)LX/05AF;

    move-wide/from16 v0, v187

    invoke-virtual {v7, v0, v1}, LX/05AF;->setCurrentProfileUserLiveRoomId(J)LX/05AF;

    move-object/from16 v0, v198

    invoke-virtual {v7, v0}, LX/05AF;->setLiveFeedEnterFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v197

    invoke-virtual {v7, v0}, LX/05AF;->setLiveEnterModule(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, LX/05AF;->setPreviousPage(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v196

    invoke-virtual {v7, v0}, LX/05AF;->setIsSkipEventTracking(Z)LX/05AF;

    move-object/from16 v0, v95

    invoke-virtual {v7, v0}, LX/05AF;->setReferralEnterFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v94

    invoke-virtual {v7, v0}, LX/05AF;->setReferralPageEnterFrom(Ljava/lang/String;)LX/05AF;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setFromReferral(Z)LX/05AF;

    move-object/from16 v0, v206

    invoke-virtual {v7, v0}, LX/05AF;->setSearchKeyword(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v205

    invoke-virtual {v7, v0}, LX/05AF;->setPreviousPagePosition(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v204

    invoke-virtual {v7, v0}, LX/05AF;->setSourcePage(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v203

    invoke-virtual {v7, v0}, LX/05AF;->setFromAdsActivity(Z)LX/05AF;

    move/from16 v0, v193

    invoke-virtual {v7, v0}, LX/05AF;->setRecommend(Z)LX/05AF;

    move/from16 v0, v195

    invoke-virtual {v7, v0}, LX/05AF;->setType(I)LX/05AF;

    move-object/from16 v0, v194

    invoke-virtual {v7, v0}, LX/05AF;->setCellId(Ljava/lang/String;)LX/05AF;

    const-string v1, "index"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setIndex(I)LX/05AF;

    const/4 v1, 0x1

    move/from16 v0, v210

    if-ne v0, v1, :cond_34

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v7, v0}, LX/05AF;->setFromPostList(Z)LX/05AF;

    move-object/from16 v0, v214

    invoke-virtual {v7, v0}, LX/05AF;->setParentTagId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v208

    invoke-virtual {v7, v0}, LX/05AF;->setTaskType(I)LX/05AF;

    const/4 v1, 0x2

    move/from16 v0, v208

    if-ne v0, v1, :cond_33

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v7, v0}, LX/05AF;->setShowCommentAfterOpen(Z)LX/05AF;

    const/4 v1, 0x3

    move/from16 v0, v208

    if-ne v0, v1, :cond_32

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v7, v0}, LX/05AF;->setShowShareAfterOpen(Z)LX/05AF;

    move-object/from16 v0, v240

    invoke-virtual {v7, v0}, LX/05AF;->setRelatedId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v219

    invoke-virtual {v7, v0}, LX/05AF;->setMicroAppId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v218

    invoke-virtual {v7, v0}, LX/05AF;->setHashTagName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v217

    invoke-virtual {v7, v0}, LX/05AF;->setTagLine(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v202

    invoke-virtual {v7, v0}, LX/05AF;->setCount(I)LX/05AF;

    move-object/from16 v0, v226

    invoke-virtual {v7, v0}, LX/05AF;->setFeedsAwemeId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v225

    invoke-virtual {v7, v0}, LX/05AF;->setHotSearch(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v224

    invoke-virtual {v7, v0}, LX/05AF;->setItemIdList(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v223

    invoke-virtual {v7, v0}, LX/05AF;->setFromHotSearchRanking(Z)LX/05AF;

    move/from16 v0, v207

    invoke-virtual {v7, v0}, LX/05AF;->setCursor(I)LX/05AF;

    move/from16 v0, v222

    invoke-virtual {v7, v0}, LX/05AF;->setAdSpot(Z)LX/05AF;

    move-object/from16 v0, v221

    invoke-virtual {v7, v0}, LX/05AF;->setOutAwemeId(Ljava/lang/String;)LX/05AF;

    move-wide/from16 v0, v27

    invoke-virtual {v7, v0, v1}, LX/05AF;->setVideoCurrentPosition(J)LX/05AF;

    move-object/from16 v0, v213

    invoke-virtual {v7, v0}, LX/05AF;->setActivityId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v212

    invoke-virtual {v7, v0}, LX/05AF;->setNewSourceType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v211

    invoke-virtual {v7, v0}, LX/05AF;->setNewSourceId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v209

    invoke-virtual {v7, v0}, LX/05AF;->setCommentDeleted(I)LX/05AF;

    move-object/from16 v0, v184

    invoke-virtual {v7, v0}, LX/05AF;->setFromGroupId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v183

    invoke-virtual {v7, v0}, LX/05AF;->setReferCommodityId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v216

    invoke-virtual {v7, v0}, LX/05AF;->setReactSessionId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v166

    invoke-virtual {v7, v0}, LX/05AF;->setTracker(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v189

    invoke-virtual {v7, v0}, LX/05AF;->setLevel1CommentDeleted(I)LX/05AF;

    move/from16 v0, v31

    invoke-virtual {v7, v0}, LX/05AF;->setCommentForceOpenReply(Z)LX/05AF;

    move/from16 v0, v30

    invoke-virtual {v7, v0}, LX/05AF;->setCommentForceHideAutoPopKeyboard(Z)LX/05AF;

    invoke-virtual {v7, v9}, LX/05AF;->setShowPrivacySetting(Z)LX/05AF;

    move/from16 v0, v169

    invoke-virtual {v7, v0}, LX/05AF;->setChain(Z)LX/05AF;

    move/from16 v0, v168

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromDuetChain(Z)LX/05AF;

    move/from16 v0, v167

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromStitchChain(Z)LX/05AF;

    move-object/from16 v0, v151

    invoke-virtual {v7, v0}, LX/05AF;->setTabText(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v150

    invoke-virtual {v7, v0}, LX/05AF;->setDetailTitleText(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v149

    invoke-virtual {v7, v0}, LX/05AF;->setCellDetailType(I)LX/05AF;

    move-object/from16 v0, v257

    invoke-virtual {v7, v0}, LX/05AF;->setHotEnterMethod(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v104

    invoke-virtual {v7, v0}, LX/05AF;->setNeedShowDonation(Z)LX/05AF;

    move-object/from16 v0, v248

    invoke-virtual {v7, v0}, LX/05AF;->setMixFromOrder(Ljava/lang/String;)LX/05AF;

    invoke-static/range {v251 .. v251}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setTrending(Ljava/lang/Boolean;)LX/05AF;

    move-object/from16 v0, v250

    invoke-virtual {v7, v0}, LX/05AF;->setProcessId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v163

    invoke-virtual {v7, v0}, LX/05AF;->setVideoFromDcd(Z)LX/05AF;

    move-object/from16 v0, v153

    invoke-virtual {v7, v0}, LX/05AF;->setSearchResultId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v158

    invoke-virtual {v7, v0}, LX/05AF;->setIsUpdateSearchResultId(Z)LX/05AF;

    move-object/from16 v0, v157

    invoke-virtual {v7, v0}, LX/05AF;->setListResultType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v161

    invoke-virtual {v7, v0}, LX/05AF;->setListItemId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v160

    invoke-virtual {v7, v0}, LX/05AF;->setSearchThirdItemId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v159

    invoke-virtual {v7, v0}, LX/05AF;->setSearchId(Ljava/lang/String;)LX/05AF;

    invoke-virtual/range {v156 .. v156}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromSearchKeyFromAnchor(Z)LX/05AF;

    move-object/from16 v0, v155

    invoke-virtual {v7, v0}, LX/05AF;->setCidFromSearch(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v148

    invoke-virtual {v7, v0}, LX/05AF;->setFromSearchLiveCard(Ljava/lang/Boolean;)LX/05AF;

    move-object/from16 v0, v65

    invoke-virtual {v7, v0}, LX/05AF;->setSpecialTopicRegion(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v163

    invoke-virtual {v7, v0}, LX/05AF;->setVideoFromDcd(Z)LX/05AF;

    move/from16 v0, v93

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromChatRoomPlaying(Z)LX/05AF;

    move-object/from16 v0, v89

    invoke-virtual {v7, v0}, LX/05AF;->setChatRoomPlayingRealAid(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v88

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromAutoMessage(I)LX/05AF;

    move/from16 v0, v284

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromSearchTopic(Z)LX/05AF;

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, LX/05AF;->setUidList(Ljava/util/List;)LX/05AF;

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, LX/05AF;->setBlueDotList(Ljava/util/List;)LX/05AF;

    move-object/from16 v0, v145

    invoke-virtual {v7, v0}, LX/05AF;->setSelectedUid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v144

    invoke-virtual {v7, v0}, LX/05AF;->setAuthorName(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v143

    invoke-virtual {v7, v0}, LX/05AF;->setHasLatestFollowingUser(Z)LX/05AF;

    move/from16 v0, v175

    invoke-virtual {v7, v0}, LX/05AF;->setHasMore(I)LX/05AF;

    move/from16 v0, v103

    invoke-virtual {v7, v0}, LX/05AF;->setEnableDetailActivityVideoCoverTransition(Z)LX/05AF;

    move-object/from16 v0, v162

    invoke-virtual {v7, v0}, LX/05AF;->setmImprId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, LX/05AF;->setLogExtra(Ljava/util/HashMap;)LX/05AF;

    move-object/from16 v0, v192

    invoke-virtual {v7, v0}, LX/05AF;->setExtra(Ljava/util/HashMap;)LX/05AF;

    move-object/from16 v0, v115

    invoke-virtual {v7, v0}, LX/05AF;->setFeedGroupIdForMixVideo(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v140

    invoke-virtual {v7, v0}, LX/05AF;->setFromRecommendCard(I)LX/05AF;

    move/from16 v0, v139

    invoke-virtual {v7, v0}, LX/05AF;->setShowInterestChoose(Z)LX/05AF;

    move-object/from16 v0, v283

    invoke-virtual {v7, v0}, LX/05AF;->setLiveEnterMethodValue(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v170

    invoke-virtual {v7, v0}, LX/05AF;->setVsEnterFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v174

    invoke-virtual {v7, v0}, LX/05AF;->setVsSessionId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v173

    invoke-virtual {v7, v0}, LX/05AF;->setVsEntranceType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v172

    invoke-virtual {v7, v0}, LX/05AF;->setVsResultId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v171

    invoke-virtual {v7, v0}, LX/05AF;->setVsGroupId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v130

    invoke-virtual {v7, v0}, LX/05AF;->setSearchType(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v154

    invoke-virtual {v7, v0}, LX/05AF;->setNeedAutoLikeComment(Z)LX/05AF;

    move/from16 v0, v152

    invoke-virtual {v7, v0}, LX/05AF;->setNeedShowReplyPanel(Z)LX/05AF;

    move/from16 v0, v135

    invoke-virtual {v7, v0}, LX/05AF;->setIsNewLowQualityUser(I)LX/05AF;

    move-object/from16 v0, v134

    invoke-virtual {v7, v0}, LX/05AF;->setAdReportReason(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v133

    invoke-virtual {v7, v0}, LX/05AF;->setAdReportReasonType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v132

    invoke-virtual {v7, v0}, LX/05AF;->setAceEnterFrom(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v129

    invoke-virtual {v7, v0}, LX/05AF;->setCreativeHubType(I)LX/05AF;

    move-object/from16 v0, v128

    invoke-virtual {v7, v0}, LX/05AF;->setCreativeHubText(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v127

    invoke-virtual {v7, v0}, LX/05AF;->setCreativeHubOpenRecordId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v126

    invoke-virtual {v7, v0}, LX/05AF;->setCreatorAiGuide(Z)LX/05AF;

    move/from16 v0, v120

    invoke-virtual {v7, v0}, LX/05AF;->setDetailAdType(I)LX/05AF;

    move/from16 v0, v114

    invoke-virtual {v7, v0}, LX/05AF;->setPlaylistCleanMode(Z)LX/05AF;

    move/from16 v0, v113

    invoke-virtual {v7, v0}, LX/05AF;->setSupportScrollInCleanMode(Z)LX/05AF;

    move/from16 v0, v110

    invoke-virtual {v7, v0}, LX/05AF;->setAllowDeletedAweme(Z)LX/05AF;

    move/from16 v0, v108

    invoke-virtual {v7, v0}, LX/05AF;->setSupportGestureExit(Z)LX/05AF;

    move/from16 v0, v102

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromVideo(I)LX/05AF;

    move-object/from16 v0, v101

    invoke-virtual {v7, v0}, LX/05AF;->setPlaylistSearchId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v215

    invoke-virtual {v7, v0}, LX/05AF;->setAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;)LX/05AF;

    move-object/from16 v0, v40

    invoke-virtual {v7, v0}, LX/05AF;->setPagePoiId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v39

    invoke-virtual {v7, v0}, LX/05AF;->setHidePoiAnchor(Z)LX/05AF;

    move-wide/from16 v0, v67

    invoke-virtual {v7, v0, v1}, LX/05AF;->setMaxCursor(J)LX/05AF;

    move-object/from16 v0, v125

    invoke-virtual {v7, v0}, LX/05AF;->setAdvId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v142

    invoke-virtual {v7, v0}, LX/05AF;->setInboxExtra(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v272

    invoke-virtual {v7, v0}, LX/05AF;->setInboxLogExtra(Ljava/util/HashMap;)LX/05AF;

    move/from16 v0, v119

    invoke-virtual {v7, v0}, LX/05AF;->setStoryType(I)LX/05AF;

    move-object/from16 v0, v118

    invoke-virtual {v7, v0}, LX/05AF;->setStoryShootEnterFrom(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v7, v10}, LX/05AF;->setStoryPage(Z)LX/05AF;

    move/from16 v0, v117

    invoke-virtual {v7, v0}, LX/05AF;->setShouldQueryMyStoryFromCache(Z)LX/05AF;

    move/from16 v0, v112

    invoke-virtual {v7, v0}, LX/05AF;->setSupportFeedTransition(Z)LX/05AF;

    move/from16 v0, v50

    invoke-virtual {v7, v0}, LX/05AF;->setCommentUserFollowStatus(I)LX/05AF;

    move-object/from16 v0, v111

    invoke-virtual {v7, v0}, LX/05AF;->setPlaylistPreviousPage(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v116

    invoke-virtual {v7, v0}, LX/05AF;->setPlaylistEnterGroupId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v48

    invoke-virtual {v7, v0}, LX/05AF;->setEnterPlayMethod(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v285

    invoke-virtual {v7, v0}, LX/05AF;->setNewsId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v131

    invoke-virtual {v7, v0}, LX/05AF;->setUpvoteId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v124

    invoke-virtual {v7, v0}, LX/05AF;->setOpenRepostPanel(Z)LX/05AF;

    move-object/from16 v0, v123

    invoke-virtual {v7, v0}, LX/05AF;->setHighlightRepostUids(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v122

    invoke-virtual {v7, v0}, LX/05AF;->setTnsBanType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v121

    invoke-virtual {v7, v0}, LX/05AF;->setUseScenario(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v49

    invoke-virtual {v7, v0}, LX/05AF;->setCommentNotice(I)LX/05AF;

    if-nez v24, :cond_24

    move-object/from16 v24, v294

    :cond_24
    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, LX/05AF;->setVoiceId(Ljava/lang/String;)LX/05AF;

    if-nez v20, :cond_25

    move-object/from16 v20, v294

    :cond_25
    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, LX/05AF;->setVoiceConversionId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v293

    invoke-virtual {v7, v0}, LX/05AF;->setIsShowFollowButtonOnBottom(Z)LX/05AF;

    move/from16 v0, v292

    invoke-virtual {v7, v0}, LX/05AF;->setIsShowFollowButtonOnBottomForMaf(Z)LX/05AF;

    move/from16 v0, v291

    invoke-virtual {v7, v0}, LX/05AF;->setIsNewSuggested(Z)LX/05AF;

    move-object/from16 v0, v290

    invoke-virtual {v7, v0}, LX/05AF;->setUserRecType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v288

    invoke-virtual {v7, v0}, LX/05AF;->setRecUserFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v287

    invoke-virtual {v7, v0}, LX/05AF;->setPreEventType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v289

    invoke-virtual {v7, v0}, LX/05AF;->setUserRelationType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v37

    invoke-virtual {v7, v0}, LX/05AF;->setMatchedFriendStructTrack(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/05AF;

    move-object/from16 v0, v282

    invoke-virtual {v7, v0}, LX/05AF;->setFollowRecommendPosition(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v281

    invoke-virtual {v7, v0}, LX/05AF;->setIsCard(Z)LX/05AF;

    move/from16 v0, v280

    invoke-virtual {v7, v0}, LX/05AF;->setBigCard(Z)LX/05AF;

    move-object/from16 v0, v279

    invoke-virtual {v7, v0}, LX/05AF;->setFollowRecommendTrackEnterFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v278

    invoke-virtual {v7, v0}, LX/05AF;->setFollowRecommendShowRelationLabel(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v277

    invoke-virtual {v7, v0}, LX/05AF;->setExtraSceneType(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v57

    invoke-virtual {v7, v0}, LX/05AF;->setSeekProgress(F)LX/05AF;

    move/from16 v0, v53

    invoke-virtual {v7, v0}, LX/05AF;->setIsFromSharedStory(Z)LX/05AF;

    move-wide/from16 v0, v46

    invoke-virtual {v7, v0, v1}, LX/05AF;->setPrevPanelId(J)LX/05AF;

    invoke-virtual {v7, v2, v3}, LX/05AF;->setSessionId(J)LX/05AF;

    move-object/from16 v0, v274

    invoke-virtual {v7, v0}, LX/05AF;->setHomepageUid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v52

    invoke-virtual {v7, v0}, LX/05AF;->setProfileEnterMethod(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v273

    invoke-virtual {v7, v0}, LX/05AF;->setProfileEntranceId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v276

    invoke-virtual {v7, v0}, LX/05AF;->setLoadMoreUponEntrance(Z)LX/05AF;

    move-object/from16 v0, v56

    invoke-virtual {v7, v0}, LX/05AF;->setNowType(Ljava/lang/Boolean;)LX/05AF;

    move-object/from16 v0, v55

    invoke-virtual {v7, v0}, LX/05AF;->setRealNowType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v141

    invoke-virtual {v7, v0}, LX/05AF;->setCommentEnterMethod(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v146

    invoke-virtual {v7, v0}, LX/05AF;->setVideoCollectionId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v147

    invoke-virtual {v7, v0}, LX/05AF;->setVideoCollectionName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v59

    invoke-virtual {v7, v0}, LX/05AF;->setShootEnterFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v147

    invoke-virtual {v7, v0}, LX/05AF;->setVideoCollectionName(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v58

    invoke-virtual {v7, v0}, LX/05AF;->setFullScreen(I)LX/05AF;

    move-object/from16 v0, v256

    iget-boolean v0, v0, LX/0G6C;->LJI:Z

    invoke-virtual {v7, v0}, LX/05AF;->setExposeSharerMsg(Z)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareUrl(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget v0, v0, LX/0G6C;->LJIIL:I

    invoke-virtual {v7, v0}, LX/05AF;->setShareLinkMode(I)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setExternalShareUrlUserId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v186

    invoke-virtual {v7, v0}, LX/05AF;->setExternalShareUserOId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setExternalShareAwemeId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v77

    invoke-virtual {v7, v0}, LX/05AF;->setTabCode(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v76

    invoke-virtual {v7, v0}, LX/05AF;->setIsDisplayDistance(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v75

    invoke-virtual {v7, v0}, LX/05AF;->setPoiFullScreen(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v74

    invoke-virtual {v7, v0}, LX/05AF;->setPoiCollectInfo(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v73

    invoke-virtual {v7, v0}, LX/05AF;->setPageCollectInfo(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v78

    invoke-virtual {v7, v0}, LX/05AF;->setPoiExtras(Ljava/util/HashMap;)LX/05AF;

    move-object/from16 v0, v165

    invoke-virtual {v7, v0}, LX/05AF;->setStoryGuideCardKey(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v164

    invoke-virtual {v7, v0}, LX/05AF;->setStoryEnterFirstFeedMethod(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, LX/05AF;->setStoryToPostAid(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v43

    invoke-virtual {v7, v0}, LX/05AF;->setStoryToPostNeedRestartPlay(Z)LX/05AF;

    move/from16 v0, v43

    invoke-virtual {v7, v0}, LX/05AF;->setStoryToPostNeedHideCover(Z)LX/05AF;

    move/from16 v0, v42

    invoke-virtual {v7, v0}, LX/05AF;->setStoryToPostPhotomodeIndex(I)LX/05AF;

    move-object/from16 v0, v100

    invoke-virtual {v7, v0}, LX/05AF;->setExposeCommentType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v99

    invoke-virtual {v7, v0}, LX/05AF;->setExposeAvatarUrl(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v98

    invoke-virtual {v7, v0}, LX/05AF;->setExposeUserName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v97

    invoke-virtual {v7, v0}, LX/05AF;->setExposeCommentText(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v87

    invoke-virtual {v7, v0}, LX/05AF;->setHasMLBBBadge(Z)LX/05AF;

    move-object/from16 v0, v86

    invoke-virtual {v7, v0}, LX/05AF;->setEcLiveExtra(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v85

    invoke-virtual {v7, v0}, LX/05AF;->setLiveExtraParams(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v64

    invoke-virtual {v7, v0}, LX/05AF;->setConversationId(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v7, v8}, LX/05AF;->setChatType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v69

    invoke-virtual {v7, v0}, LX/05AF;->setMessageId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, LX/05AF;->setTakoActionProcessId(Ljava/lang/String;)LX/05AF;

    move-wide/from16 v0, v60

    invoke-virtual {v7, v0, v1}, LX/05AF;->setTakoActionId(J)LX/05AF;

    invoke-virtual {v7, v15}, LX/05AF;->setTakoVideoLayer(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v107

    invoke-virtual {v7, v0}, LX/05AF;->setTakoSituation(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v106

    invoke-virtual {v7, v0}, LX/05AF;->setTakoCardRank(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v105

    invoke-virtual {v7, v0}, LX/05AF;->setTakoPage(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v72

    invoke-virtual {v7, v0}, LX/05AF;->setPhotoMode(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v70

    invoke-virtual {v7, v0}, LX/05AF;->setSearchEnterPosition(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v317

    invoke-virtual {v7, v0}, LX/05AF;->setCommentViewListIds(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v62

    invoke-virtual {v7, v0}, LX/05AF;->setEnterChatParam(Ljava/io/Serializable;)LX/05AF;

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setFollowStatus(Ljava/lang/Integer;)LX/05AF;

    move-object/from16 v0, v51

    invoke-virtual {v7, v0}, LX/05AF;->setAIMEStyleId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v258

    invoke-virtual {v7, v0}, LX/05AF;->setEnterFromSub(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v84

    invoke-virtual {v7, v0}, LX/05AF;->setPreClickImprId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v83

    invoke-virtual {v7, v0}, LX/05AF;->setStoryInsertUserWrapper(Ljava/io/Serializable;)LX/05AF;

    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setFollowStatus(Ljava/lang/Integer;)LX/05AF;

    move-object/from16 v0, v80

    invoke-virtual {v7, v0}, LX/05AF;->setChatroomSessionUUID(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v302

    invoke-virtual {v7, v0}, LX/05AF;->setCreativeToolId(Ljava/lang/String;)LX/05AF;

    invoke-static/range {v299 .. v299}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setCreativeToolAnchorType(Ljava/lang/Integer;)LX/05AF;

    move-wide/from16 v0, v300

    invoke-virtual {v7, v0, v1}, LX/05AF;->setCreativeToolClickTime(J)LX/05AF;

    move-object/from16 v0, v298

    invoke-virtual {v7, v0}, LX/05AF;->setTemplateId(Ljava/lang/String;)LX/05AF;

    move/from16 v0, v297

    invoke-virtual {v7, v0}, LX/05AF;->setTemplateType(I)LX/05AF;

    move-object/from16 v0, v66

    invoke-virtual {v7, v0}, LX/05AF;->setSourceBtmToken(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v7, v4}, LX/05AF;->setDanmakuDiggMessage(Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;)LX/05AF;

    move/from16 v0, v79

    invoke-virtual {v7, v0}, LX/05AF;->setInteractiveStickerType(I)LX/05AF;

    move-object/from16 v0, v82

    invoke-virtual {v7, v0}, LX/05AF;->setStickerInteractionUIDs(Ljava/util/List;)LX/05AF;

    invoke-virtual {v7, v4}, LX/05AF;->setDanmakuDiggMessage(Lcom/ss/android/ugc/aweme/feed/model/DanmakuDiggMessage;)LX/05AF;

    move/from16 v0, v185

    invoke-virtual {v7, v0}, LX/05AF;->setEnableStoryCoverTransition(Z)LX/05AF;

    move-object/from16 v0, v315

    invoke-virtual {v7, v0}, LX/05AF;->setItemId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v260

    invoke-virtual {v7, v0}, LX/05AF;->setItemPosition(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v259

    invoke-virtual {v7, v0}, LX/05AF;->setProfileSearchId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v295

    invoke-virtual {v7, v0}, LX/05AF;->setEnterMethodProfile(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v265

    invoke-virtual {v7, v0}, LX/05AF;->setECMixFeedExtraStr(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v264

    invoke-virtual {v7, v0}, LX/05AF;->setSearchEntrance(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v263

    invoke-virtual {v7, v0}, LX/05AF;->setPageName(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v262

    invoke-virtual {v7, v0}, LX/05AF;->setRootEnterFromType(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v261

    invoke-virtual {v7, v0}, LX/05AF;->setEcSearchTrafficSourceList(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v191

    invoke-virtual {v7, v0}, LX/05AF;->setOriginalSimilarGroupId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v96

    invoke-virtual {v7, v0}, LX/05AF;->setAiStudioMessageId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v44

    invoke-virtual {v7, v0}, LX/05AF;->setAiStudioSessionId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v275

    invoke-virtual {v7, v0}, LX/05AF;->setClickCommentChainSource(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v138

    invoke-virtual {v7, v0}, LX/05AF;->setChatFromUserId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v137

    invoke-virtual {v7, v0}, LX/05AF;->setChatFromUserNickname(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v136

    invoke-virtual {v7, v0}, LX/05AF;->setIMFrom(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v286

    invoke-virtual {v7, v0}, LX/05AF;->isSameMusicSupplyDetailPage(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v41

    invoke-virtual {v7, v0}, LX/05AF;->setFromProfileUid(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v109

    invoke-virtual {v7, v0}, LX/05AF;->setPropId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v36

    invoke-virtual {v7, v0}, LX/05AF;->setAdBISurveyLandingPage(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v35

    invoke-virtual {v7, v0}, LX/05AF;->setAdBISurveyLogExtra(Ljava/lang/String;)LX/05AF;

    const/4 v1, -0x1

    move/from16 v0, v266

    if-eq v0, v1, :cond_26

    invoke-static/range {v266 .. v266}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setLiveCardType(Ljava/lang/Integer;)LX/05AF;

    :cond_26
    const-string v0, "notification_page"

    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "notice_type"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setInboxNoticeType(I)LX/05AF;

    const-string v0, "sub_type"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setInboxNoticeSubType(I)LX/05AF;

    const-string v0, "notice_id_for_comment"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notice_type_for_comment"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1}, LX/05AF;->setNoticeIdForComment(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v7, v0}, LX/05AF;->setNoticeTypeForComment(Ljava/lang/String;)LX/05AF;

    :cond_27
    invoke-static/range {v63 .. v63}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v63, :cond_28

    move-object/from16 v0, v63

    invoke-virtual {v7, v0}, LX/05AF;->setFromActivityHashCode(Ljava/lang/String;)LX/05AF;

    :cond_28
    if-eqz v21, :cond_29

    const-string v1, "click_upvote_post"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/08Aq;->OUT_APP_PUSH_UPVOTE_POST:LX/08Aq;

    invoke-virtual {v0}, LX/08Aq;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setUpvoteScene(Ljava/lang/Integer;)LX/05AF;

    :cond_29
    if-eqz v23, :cond_2a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/05AF;->setGdLabel(Ljava/lang/String;)LX/05AF;

    :cond_2a
    const-string v3, "from_inner_push"

    move-object/from16 v0, v54

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "inner_push_type"

    if-eqz v0, :cond_31

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setInnerPushType(I)LX/05AF;

    :goto_10
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setInnerPushType(I)LX/05AF;

    :cond_2b
    const-string v0, "inner_push"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05AF;->setInnerPushType(I)LX/05AF;

    :cond_2c
    const-string v0, "is_my_profile"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/05AF;->setMyProfile(Z)LX/05AF;

    :cond_2d
    invoke-static/range {v256 .. v256}, LX/0Fod;->LJFF(LX/0G6C;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v256

    iget-object v1, v0, LX/0G6C;->LIZ:LX/0DSX;

    sget-object v0, LX/0DSX;->DEFAULT:LX/0DSX;

    invoke-virtual {v0}, LX/0DSX;->getRawValue()I

    move-result v0

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/0DSX;->getRawValue()I

    move-result v0

    :cond_2e
    invoke-virtual {v7, v0}, LX/05AF;->setSocialShareType(I)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareParamUtmSource(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareParamLinkId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareParamUserId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareParamSecUserId(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJII:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareCheckSum(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setShareTimeStamp(Ljava/lang/String;)LX/05AF;

    move-object/from16 v0, v256

    iget-object v0, v0, LX/0G6C;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05AF;->setInvitationScene(Ljava/lang/String;)LX/05AF;

    :cond_2f
    const-string v1, "from_publish_add_video"

    move-object/from16 v0, v54

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "mention_video_author_uid"

    invoke-static {v6, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05AF;->setCreditVideoAuthorUid(Ljava/lang/String;)LX/05AF;

    :cond_30
    invoke-static/range {v271 .. v271}, LX/0Qep;->LIZJ(Ljava/lang/String;)V

    invoke-static/range {v270 .. v270}, LX/0Qep;->LIZIZ(Ljava/lang/String;)V

    invoke-static/range {v257 .. v257}, LX/0Qep;->LIZLLL(Ljava/lang/String;)V

    invoke-static/range {v269 .. v269}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Qep;->LIZ(Ljava/lang/Integer;)V

    invoke-static/range {v268 .. v268}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Qep;->LJI(Ljava/lang/Integer;)V

    invoke-static/range {v267 .. v267}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Qep;->LJFF(Ljava/lang/Boolean;)V

    invoke-static/range {v318 .. v318}, LX/0Qep;->LJII(Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/0Qep;->LJ(Ljava/lang/String;)V

    const-string v1, "live_center"

    move-object/from16 v0, v257

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v257 .. v257}, LX/0AMJ;->LJI(Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, LX/0AMJ;->LJII(Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/0AMJ;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v5}, LX/0AMJ;->LJIIIZ(Lorg/json/JSONObject;)V

    invoke-static/range {v271 .. v271}, LX/0AMJ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0AMJ;->LJIIJJI()V

    move-object/from16 v0, v294

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v1, ","

    move-object/from16 v0, v316

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_11
    array-length v0, v4

    if-ge v2, v0, :cond_36

    aget-object v0, v3, v2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v4, v2

    invoke-static {v1, v0}, LX/0AMJ;->LJIIJ(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_35
    move-object/from16 v52, v294

    goto/16 :goto_c

    :cond_36
    invoke-static {v6}, LX/0C5O;->LJIIIZ(Landroid/content/Intent;)V

    invoke-static {}, LX/0Hla;->LIZ()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v257

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static/range {v257 .. v257}, LX/0AMJ;->LJI(Ljava/lang/String;)V

    invoke-static {v5}, LX/0AMJ;->LJIIIZ(Lorg/json/JSONObject;)V

    :cond_37
    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/07uv;->LIZIZ(Landroid/content/Context;LX/05AF;)V

    return-object v7
.end method

.method public static LJ(Landroid/content/Intent;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "inbox_log_extra"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0UkC;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/HashMap;

    return-object v2
.end method

.method public static LJFF(Landroid/content/Intent;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const-string v0, "poi_extras"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0UkC;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/HashMap;

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-string v0, "magic3_source"

    invoke-static {p0, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "activity_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "magic3_activityId"

    invoke-static {p0, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "activity_page_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public static LJI(Landroid/content/Intent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sticker_interaction_insert_user_id_list"

    invoke-static {p0, v0}, LX/0Qeq;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2
.end method
