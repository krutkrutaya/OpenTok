.class public final LX/0AO5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    new-instance v0, LX/0AO5;

    const-string v0, "bottom_banner_take_down"

    const-string v1, "bottom_banner_audio_violation"

    const-string v2, "bottom_banner_content_check_bar"

    const-string v3, "bottom_banner_moderation_status_bar"

    const-string v4, "bottom_banner_customized_notice"

    const-string v5, "bottom_banner_engagement_counts"

    const-string v6, "bottom_banner_promote_ads"

    const-string v7, "bottom_banner_warning"

    const-string v8, "bottom_banner_tcm"

    const-string v9, "bottom_banner_series_mini_drama"

    const-string v10, "bottom_banner_ad_deduction"

    const-string v11, "bottom_banner_asr_edit_guide"

    const-string v12, "bottom_banner_playlist"

    const-string v13, "bottom_banner_retag_poi"

    const-string v14, "bottom_banner_survey_publish"

    const-string v15, "bottom_banner_poi_write_review"

    const-string v16, "bottom_banner_replace_background_music"

    const-string v17, "bottom_banner_ad_search_rs"

    const-string v18, "bottom_banner_ec_search_rs"

    const-string v19, "bottom_banner_search_rs"

    const-string v20, "bottom_banner_audio_violation_low_priority"

    const-string v21, "bottom_banner_game_live"

    const-string v22, "bottom_banner_trends"

    const-string v23, "bottom_banner_qna"

    const-string v24, "bottom_banner_podcast_entrance"

    const-string v25, "bottom_banner_referral"

    const-string v26, "bottom_banner_anti_addiction"

    const-string v27, "bottom_banner_video_gift_bag"

    const-string v28, "bottom_banner_schedule_video"

    const-string v29, "bottom_banner_live_task"

    const-string v30, "bottom_banner_commerce_ace_disclaimer"

    const-string v31, "bottom_banner_survey"

    const-string v32, "bottom_banner_early_feedback"

    const-string v33, "bottom_banner_id_verification"

    const-string v34, "bottom_banner_tako"

    const-string v35, "bottom_banner_fundraiser_customize"

    const-string v36, "bottom_banner_anole_slot"

    const-string v37, "bottom_banner_photo_mode_high_quality_post"

    const-string v38, "bottom_banner_under_water"

    const-string v39, "bottom_banner_photo_mode_after_creation_feedback"

    const-string v40, "bottom_banner_asset_companion_banner"

    const-string v41, "bottom_banner_aigc_overlabel"

    const-string v42, "bottom_banner_aigc_underlabel"

    const-string v43, "bottom_banner_aigc_suspected"

    const-string v44, "bottom_banner_push_feed_survey"

    filled-new-array/range {v0 .. v44}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJIJJ()LX/03D8;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v0, "bottom_banner_standard_verify"

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput-object v3, LX/0AO5;->LIZ:Ljava/util/Set;

    const-string v0, "bottom_banner_warning"

    const-string v1, "bottom_banner_customized_notice"

    const-string v2, "bottom_banner_engagement_counts"

    const-string v3, "bottom_banner_edit_caption"

    const-string v4, "bottom_banner_asr_edit_guide"

    const-string v5, "bottom_banner_video_gift_bag"

    const-string v6, "bottom_banner_ec_search_rs"

    const-string v7, "bottom_banner_search_rs"

    const-string v8, "bottom_banner_poi_write_review"

    const-string v9, "bottom_banner_retag_poi"

    const-string v10, "bottom_banner_replace_background_music"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AO5;->LIZIZ:Ljava/util/Set;

    return-void
.end method
