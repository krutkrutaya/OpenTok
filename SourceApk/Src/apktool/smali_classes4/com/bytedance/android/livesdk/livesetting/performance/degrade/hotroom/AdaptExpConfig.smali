.class public final Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public adaptBadgeDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_badge_downgrade"
    .end annotation
.end field

.field public adaptBannerExpandDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_banner_expand_downgrade"
    .end annotation
.end field

.field public adaptDisableAlog:Z
    .annotation runtime LX/03EW;
        value = "adapt_disable_alog"
    .end annotation
.end field

.field public adaptDisableApmLog:Z
    .annotation runtime LX/03EW;
        value = "adapt_disable_apm_log"
    .end annotation
.end field

.field public adaptEmojiMessageDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_public_screen_emoji_message_downgrade"
    .end annotation
.end field

.field public adaptEpiDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_epi_downgrade"
    .end annotation
.end field

.field public adaptLikeCountRefreshInterval:Z
    .annotation runtime LX/03EW;
        value = "adapt_like_count_refresh_interval"
    .end annotation
.end field

.field public adaptLiveGiftDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_live_gift_downgrade"
    .end annotation
.end field

.field public adaptLiveMatchDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_live_match_downgrade"
    .end annotation
.end field

.field public adaptRankAnimDisable:Z
    .annotation runtime LX/03EW;
        value = "adapt_rank_anim_disable"
    .end annotation
.end field

.field public adaptRankAnimInterval:Z
    .annotation runtime LX/03EW;
        value = "adapt_rank_anim_interval"
    .end annotation
.end field

.field public adaptScreenBrightnessDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_screen_brightness_downgrade"
    .end annotation
.end field

.field public adaptVoiceWaveDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_voice_wave_downgrade"
    .end annotation
.end field

.field public adaptWishListDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_wish_list_downgrade"
    .end annotation
.end field

.field public advacedMessageDowngrade:Z
    .annotation runtime LX/03EW;
        value = "advanced_message_downgrade"
    .end annotation
.end field

.field public brightnessDowngradeTarget:F
    .annotation runtime LX/03EW;
        value = "brightness_downgrade_target"
    .end annotation
.end field

.field public brightnessDowngradeUpper:I
    .annotation runtime LX/03EW;
        value = "brightness_downgrade_upper"
    .end annotation
.end field

.field public enableCommentComboTrayAnim:Z
    .annotation runtime LX/03EW;
        value = "adapt_comment_combo_tray_anim"
    .end annotation
.end field

.field public enableLikeAnimAnchorDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_like_anim_anchor_downgrade"
    .end annotation
.end field

.field public enableLikeAnimAudienceDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_like_anim_audience_downgrade"
    .end annotation
.end field

.field public enableLikeProgressAnim:Z
    .annotation runtime LX/03EW;
        value = "adapt_like_progress_anim"
    .end annotation
.end field

.field public enableLivePlayerDowngrade:Z
    .annotation runtime LX/03EW;
        value = "adapt_live_player_downgrade"
    .end annotation
.end field

.field public enableLiveSurvey:Z
    .annotation runtime LX/03EW;
        value = "adapt_live_survey"
    .end annotation
.end field

.field public enableOnlineAudienceRefreshInterval:Z
    .annotation runtime LX/03EW;
        value = "adapt_online_audience_refresh_interval"
    .end annotation
.end field

.field public enablePublicScreenAnim:Z
    .annotation runtime LX/03EW;
        value = "adapt_public_screen_anim"
    .end annotation
.end field

.field public enablePublicScreenFadingEdge:Z
    .annotation runtime LX/03EW;
        value = "adapt_public_screen_fading_edge"
    .end annotation
.end field

.field public enablePublicScreenFirstMsgInterval:Z
    .annotation runtime LX/03EW;
        value = "adapt_public_screen_first_message_interval"
    .end annotation
.end field

.field public enablePublicScreenMessageLimit:Z
    .annotation runtime LX/03EW;
        value = "adapt_public_screen_message_limit"
    .end annotation
.end field

.field public enablePublicScreenRefreshInterval:Z
    .annotation runtime LX/03EW;
        value = "adapt_public_screen_refresh_interval"
    .end annotation
.end field

.field public enableRoomSticker:Z
    .annotation runtime LX/03EW;
        value = "adapt_room_sticker"
    .end annotation
.end field

.field public enableShortTouchAnim:Z
    .annotation runtime LX/03EW;
        value = "adapt_short_touch_anim"
    .end annotation
.end field

.field public giftTrayComboDowngrade:Z
    .annotation runtime LX/03EW;
        value = "gift_tray_combo_downgrade"
    .end annotation
.end field

.field public likeCountRefreshInterval:J
    .annotation runtime LX/03EW;
        value = "like_count_refresh_interval"
    .end annotation
.end field

.field public onlineAudienceRefreshInterval:J
    .annotation runtime LX/03EW;
        value = "online_audience_refresh_interval"
    .end annotation
.end field

.field public publicScreenRefreshInterval:I
    .annotation runtime LX/03EW;
        value = "public_screen_refresh_interval"
    .end annotation
.end field

.field public publicScreenRefreshMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "public_screen_refresh_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public rankAnimInterval:J
    .annotation runtime LX/03EW;
        value = "rank_anim_interval"
    .end annotation
.end field

.field public wishListDowngradeDelay:J
    .annotation runtime LX/03EW;
        value = "wish_list_downgrade_delay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 43

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v40

    const/4 v1, 0x0

    const-wide/16 v13, 0x2

    const-wide/16 v23, 0x7d0

    const-wide/16 v31, 0x1388

    const/16 v34, 0x50

    const v35, 0x3f19999a    # 0.6f

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-wide/from16 v18, v13

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v33, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v0 .. v42}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;-><init>(ZZZZZZZZZZIZJZZZJZZZJZZZZZZJZIFZZZZLjava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZIZJZZZJZZZJZZZZZZJZIFZZZZLjava/util/Map;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZIZJZZZJZZZJZZZZZZJZIFZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenFadingEdge:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenAnim:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenRefreshInterval:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenFirstMsgInterval:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenMessageLimit:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableShortTouchAnim:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableCommentComboTrayAnim:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeProgressAnim:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLiveSurvey:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableRoomSticker:Z

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->publicScreenRefreshInterval:I

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableOnlineAudienceRefreshInterval:Z

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->onlineAudienceRefreshInterval:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptDisableAlog:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptDisableApmLog:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLikeCountRefreshInterval:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->likeCountRefreshInterval:J

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLiveGiftDowngrade:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLiveMatchDowngrade:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptRankAnimInterval:Z

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->rankAnimInterval:J

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptRankAnimDisable:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeAnimAudienceDowngrade:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeAnimAnchorDowngrade:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLivePlayerDowngrade:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptBannerExpandDowngrade:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptWishListDowngrade:Z

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->wishListDowngradeDelay:J

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptScreenBrightnessDowngrade:Z

    move/from16 v0, p34

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->brightnessDowngradeUpper:I

    move/from16 v0, p35

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->brightnessDowngradeTarget:F

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptVoiceWaveDowngrade:Z

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptBadgeDowngrade:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptEmojiMessageDowngrade:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptEpiDowngrade:Z

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->publicScreenRefreshMap:Ljava/util/Map;

    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->giftTrayComboDowngrade:Z

    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->advacedMessageDowngrade:Z

    return-void
.end method


# virtual methods
.method public final getAdaptBadgeDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptBadgeDowngrade:Z

    return v0
.end method

.method public final getAdaptBannerExpandDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptBannerExpandDowngrade:Z

    return v0
.end method

.method public final getAdaptDisableAlog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptDisableAlog:Z

    return v0
.end method

.method public final getAdaptDisableApmLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptDisableApmLog:Z

    return v0
.end method

.method public final getAdaptEmojiMessageDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptEmojiMessageDowngrade:Z

    return v0
.end method

.method public final getAdaptEpiDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptEpiDowngrade:Z

    return v0
.end method

.method public final getAdaptLikeCountRefreshInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLikeCountRefreshInterval:Z

    return v0
.end method

.method public final getAdaptLiveGiftDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLiveGiftDowngrade:Z

    return v0
.end method

.method public final getAdaptLiveMatchDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLiveMatchDowngrade:Z

    return v0
.end method

.method public final getAdaptRankAnimDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptRankAnimDisable:Z

    return v0
.end method

.method public final getAdaptRankAnimInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptRankAnimInterval:Z

    return v0
.end method

.method public final getAdaptScreenBrightnessDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptScreenBrightnessDowngrade:Z

    return v0
.end method

.method public final getAdaptVoiceWaveDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptVoiceWaveDowngrade:Z

    return v0
.end method

.method public final getAdaptWishListDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptWishListDowngrade:Z

    return v0
.end method

.method public final getAdvacedMessageDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->advacedMessageDowngrade:Z

    return v0
.end method

.method public final getBrightnessDowngradeTarget()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->brightnessDowngradeTarget:F

    return v0
.end method

.method public final getBrightnessDowngradeUpper()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->brightnessDowngradeUpper:I

    return v0
.end method

.method public final getEnableCommentComboTrayAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableCommentComboTrayAnim:Z

    return v0
.end method

.method public final getEnableLikeAnimAnchorDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeAnimAnchorDowngrade:Z

    return v0
.end method

.method public final getEnableLikeAnimAudienceDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeAnimAudienceDowngrade:Z

    return v0
.end method

.method public final getEnableLikeProgressAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeProgressAnim:Z

    return v0
.end method

.method public final getEnableLivePlayerDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLivePlayerDowngrade:Z

    return v0
.end method

.method public final getEnableLiveSurvey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLiveSurvey:Z

    return v0
.end method

.method public final getEnableOnlineAudienceRefreshInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableOnlineAudienceRefreshInterval:Z

    return v0
.end method

.method public final getEnablePublicScreenAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenAnim:Z

    return v0
.end method

.method public final getEnablePublicScreenFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenFadingEdge:Z

    return v0
.end method

.method public final getEnablePublicScreenFirstMsgInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenFirstMsgInterval:Z

    return v0
.end method

.method public final getEnablePublicScreenMessageLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenMessageLimit:Z

    return v0
.end method

.method public final getEnablePublicScreenRefreshInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenRefreshInterval:Z

    return v0
.end method

.method public final getEnableRoomSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableRoomSticker:Z

    return v0
.end method

.method public final getEnableShortTouchAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableShortTouchAnim:Z

    return v0
.end method

.method public final getGiftTrayComboDowngrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->giftTrayComboDowngrade:Z

    return v0
.end method

.method public final getLikeCountRefreshInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->likeCountRefreshInterval:J

    return-wide v0
.end method

.method public final getOnlineAudienceRefreshInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->onlineAudienceRefreshInterval:J

    return-wide v0
.end method

.method public final getPublicScreenRefreshInterval()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->publicScreenRefreshInterval:I

    return v0
.end method

.method public final getPublicScreenRefreshMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->publicScreenRefreshMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getRankAnimInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->rankAnimInterval:J

    return-wide v0
.end method

.method public final getWishListDowngradeDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->wishListDowngradeDelay:J

    return-wide v0
.end method

.method public final setAdaptBadgeDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptBadgeDowngrade:Z

    return-void
.end method

.method public final setAdaptBannerExpandDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptBannerExpandDowngrade:Z

    return-void
.end method

.method public final setAdaptDisableAlog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptDisableAlog:Z

    return-void
.end method

.method public final setAdaptDisableApmLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptDisableApmLog:Z

    return-void
.end method

.method public final setAdaptEmojiMessageDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptEmojiMessageDowngrade:Z

    return-void
.end method

.method public final setAdaptEpiDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptEpiDowngrade:Z

    return-void
.end method

.method public final setAdaptLikeCountRefreshInterval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLikeCountRefreshInterval:Z

    return-void
.end method

.method public final setAdaptLiveGiftDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLiveGiftDowngrade:Z

    return-void
.end method

.method public final setAdaptLiveMatchDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptLiveMatchDowngrade:Z

    return-void
.end method

.method public final setAdaptRankAnimDisable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptRankAnimDisable:Z

    return-void
.end method

.method public final setAdaptRankAnimInterval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptRankAnimInterval:Z

    return-void
.end method

.method public final setAdaptScreenBrightnessDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptScreenBrightnessDowngrade:Z

    return-void
.end method

.method public final setAdaptVoiceWaveDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptVoiceWaveDowngrade:Z

    return-void
.end method

.method public final setAdaptWishListDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->adaptWishListDowngrade:Z

    return-void
.end method

.method public final setAdvacedMessageDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->advacedMessageDowngrade:Z

    return-void
.end method

.method public final setBrightnessDowngradeTarget(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->brightnessDowngradeTarget:F

    return-void
.end method

.method public final setBrightnessDowngradeUpper(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->brightnessDowngradeUpper:I

    return-void
.end method

.method public final setEnableCommentComboTrayAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableCommentComboTrayAnim:Z

    return-void
.end method

.method public final setEnableLikeAnimAnchorDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeAnimAnchorDowngrade:Z

    return-void
.end method

.method public final setEnableLikeAnimAudienceDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeAnimAudienceDowngrade:Z

    return-void
.end method

.method public final setEnableLikeProgressAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLikeProgressAnim:Z

    return-void
.end method

.method public final setEnableLivePlayerDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLivePlayerDowngrade:Z

    return-void
.end method

.method public final setEnableLiveSurvey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableLiveSurvey:Z

    return-void
.end method

.method public final setEnableOnlineAudienceRefreshInterval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableOnlineAudienceRefreshInterval:Z

    return-void
.end method

.method public final setEnablePublicScreenAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenAnim:Z

    return-void
.end method

.method public final setEnablePublicScreenFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenFadingEdge:Z

    return-void
.end method

.method public final setEnablePublicScreenFirstMsgInterval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenFirstMsgInterval:Z

    return-void
.end method

.method public final setEnablePublicScreenMessageLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenMessageLimit:Z

    return-void
.end method

.method public final setEnablePublicScreenRefreshInterval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enablePublicScreenRefreshInterval:Z

    return-void
.end method

.method public final setEnableRoomSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableRoomSticker:Z

    return-void
.end method

.method public final setEnableShortTouchAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->enableShortTouchAnim:Z

    return-void
.end method

.method public final setGiftTrayComboDowngrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->giftTrayComboDowngrade:Z

    return-void
.end method

.method public final setLikeCountRefreshInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->likeCountRefreshInterval:J

    return-void
.end method

.method public final setOnlineAudienceRefreshInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->onlineAudienceRefreshInterval:J

    return-void
.end method

.method public final setPublicScreenRefreshInterval(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->publicScreenRefreshInterval:I

    return-void
.end method

.method public final setPublicScreenRefreshMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->publicScreenRefreshMap:Ljava/util/Map;

    return-void
.end method

.method public final setRankAnimInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->rankAnimInterval:J

    return-void
.end method

.method public final setWishListDowngradeDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->wishListDowngradeDelay:J

    return-void
.end method
