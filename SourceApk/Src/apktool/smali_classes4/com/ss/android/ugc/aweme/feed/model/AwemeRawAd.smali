.class public Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
.super Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd$Companion;

.field public static final serialVersionUID:J = -0x5fc491419693fff2L


# instance fields
.field public _appCategory:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_category"
    .end annotation
.end field

.field public _appLike:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_like"
    .end annotation
.end field

.field public _bocIntervalSeconds:I
    .annotation runtime LX/03EW;
        value = "boc_interval_seconds"
    .end annotation
.end field

.field public _effectivePlayTime:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "effective_play_time"
    .end annotation
.end field

.field public _enableDescClick:I
    .annotation runtime LX/03EW;
        value = "enable_title_click"
    .end annotation
.end field

.field public volatile _fetchFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fetchFrom"
    .end annotation

    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public _frontendData:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "frontend_data"
    .end annotation
.end field

.field public _isAckAction:I
    .annotation runtime LX/03EW;
        value = "is_ack_action"
    .end annotation
.end field

.field public _originalWebUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_web_url"
    .end annotation
.end field

.field public _reqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_id"
    .end annotation
.end field

.field public aboutThisAdInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;
    .annotation runtime LX/03EW;
        value = "about_this_ad_info"
    .end annotation
.end field

.field public acAdType:I
    .annotation runtime LX/03EW;
        value = "ac_ad_type"
    .end annotation
.end field

.field public acShopData:Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;
    .annotation runtime LX/03EW;
        value = "ac_shop_data"
    .end annotation
.end field

.field public aceSceneType:I
    .annotation runtime LX/03EW;
        value = "ace_scene"
    .end annotation
.end field

.field public actionExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_extra"
    .end annotation
.end field

.field public ad4adModel:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;
    .annotation runtime LX/03EW;
        value = "ad4ad"
    .end annotation
.end field

.field public adAigcLabel:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;
    .annotation runtime LX/03EW;
        value = "aigc_label"
    .end annotation
.end field

.field public adAvatarLinkTagStyle:I
    .annotation runtime LX/03EW;
        value = "show_special_avatar_style"
    .end annotation
.end field

.field public adDescriptiveCTA:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;
    .annotation runtime LX/03EW;
        value = "descriptive_cta"
    .end annotation
.end field

.field public adDislikeModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeModel;
    .annotation runtime LX/03EW;
        value = "dislike"
    .end annotation
.end field

.field public adFeInteractionModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;
    .annotation runtime LX/03EW;
        value = "interaction_form"
    .end annotation
.end field

.field public adHintData:Lcom/ss/android/ugc/aweme/commercialize/model/AdHintData;
    .annotation runtime LX/03EW;
        value = "hint_data"
    .end annotation
.end field

.field public adId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public adInteractionData:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;
    .annotation runtime LX/03EW;
        value = "interaction_data"
    .end annotation
.end field

.field public adLive:Lcom/ss/android/ugc/aweme/feed/model/AdLive;
    .annotation runtime LX/03EW;
        value = "live"
    .end annotation
.end field

.field public adMoreTextual:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_more_textual"
    .end annotation
.end field

.field public adNodeTrackUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "play_node_track_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdNodeTrackUrl;",
            ">;"
        }
    .end annotation
.end field

.field public adPaidContent:Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;
    .annotation runtime LX/03EW;
        value = "paid_content"
    .end annotation
.end field

.field public adQuestionnaire:Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;
    .annotation runtime LX/03EW;
        value = "ad_questionnaire"
    .end annotation
.end field

.field public adRefPixelId:J
    .annotation runtime LX/03EW;
        value = "ad_ref_pixel_id"
    .end annotation
.end field

.field public adRewardData:Lcom/ss/android/ugc/aweme/feed/model/ad/AdRewardData;
    .annotation runtime LX/03EW;
        value = "ad_reward_data"
    .end annotation
.end field

.field public adSourceType:I
    .annotation runtime LX/03EW;
        value = "ad_source_type"
    .end annotation
.end field

.field public adStyleActionModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;
    .annotation runtime LX/03EW;
        value = "style_action"
    .end annotation
.end field

.field public adTagPosition:I
    .annotation runtime LX/03EW;
        value = "ad_tag_position"
    .end annotation
.end field

.field public adTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommendation_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdTagStruct;",
            ">;"
        }
    .end annotation
.end field

.field public adTopIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "top_icon_list"
    .end annotation
.end field

.field public adType:I
    .annotation runtime LX/03EW;
        value = "ad_type"
    .end annotation
.end field

.field public adUrlType:I
    .annotation runtime LX/03EW;
        value = "ad_url_type"
    .end annotation
.end field

.field public adWebUrlDataFromJsb:Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

.field public adsPreviewDisableSharing:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads_preview_disable_sharing"
    .end annotation
.end field

.field public advId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "advertiser_id"
    .end annotation
.end field

.field public aggregationSdk:Lcom/ss/android/ugc/aweme/feed/model/AggregationSdk;
    .annotation runtime LX/03EW;
        value = "aggregation_sdk"
    .end annotation
.end field

.field public aigcTitleEnable:Z
    .annotation runtime LX/03EW;
        value = "enable_AIGC_title"
    .end annotation
.end field

.field public aigcTitleLine:I
    .annotation runtime LX/03EW;
        value = "AIGC_title_line"
    .end annotation
.end field

.field public allowDspAutoJump:Z
    .annotation runtime LX/03EW;
        value = "allow_dsp_autojump"
    .end annotation
.end field

.field public amazonCheckoutData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;
    .annotation runtime LX/03EW;
        value = "amazon_data"
    .end annotation
.end field

.field public anchorAdInfo:Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;
    .annotation runtime LX/03EW;
        value = "anchor_ad_info"
    .end annotation
.end field

.field public anchorClickType:I
    .annotation runtime LX/03EW;
        value = "anchor_click_type"
    .end annotation
.end field

.field public animationType:I
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public anoleModel:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;
    .annotation runtime LX/03EW;
        value = "style_template"
    .end annotation
.end field

.field public appData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_data"
    .end annotation
.end field

.field public appId:J
    .annotation runtime LX/03EW;
        value = "ad_ref_app_id"
    .end annotation
.end field

.field public appInstall:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_install"
    .end annotation
.end field

.field public appName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_name"
    .end annotation
.end field

.field public authorSupportsAutoMessage:Z
    .annotation runtime LX/03EW;
        value = "author_supports_auto_message"
    .end annotation
.end field

.field public authorUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_url"
    .end annotation
.end field

.field public autofillModel:Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;
    .annotation runtime LX/03EW;
        value = "autofill"
    .end annotation
.end field

.field public avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_icon"
    .end annotation
.end field

.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public boc3pCookieAction:I
    .annotation runtime LX/03EW;
        value = "boc_3p_cookie_action"
    .end annotation
.end field

.field public botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .annotation runtime LX/03EW;
        value = "bot_config"
    .end annotation
.end field

.field public bottomIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "live_icon_url"
    .end annotation
.end field

.field public brandSafety:I
    .annotation runtime LX/03EW;
        value = "brand_safety"
    .end annotation
.end field

.field public brandSafetyType:I
    .annotation runtime LX/03EW;
        value = "brand_safety_type"
    .end annotation
.end field

.field public brandZone:Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;
    .annotation runtime LX/03EW;
        value = "brand_zone"
    .end annotation
.end field

.field public browserConfig:Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;
    .annotation runtime LX/03EW;
        value = "browser_config"
    .end annotation
.end field

.field public btmPageId:Ljava/lang/String;
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public buttonFontSize:I
    .annotation runtime LX/03EW;
        value = "button_font_size"
    .end annotation
.end field

.field public buttonHaveArrow:Z
    .annotation runtime LX/03EW;
        value = "button_have_arrow"
    .end annotation
.end field

.field public buttonHeight:I
    .annotation runtime LX/03EW;
        value = "button_height"
    .end annotation
.end field

.field public buttonIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_icon_url"
    .end annotation
.end field

.field public buttonIconAnimationRepeatTimes:I
    .annotation runtime LX/03EW;
        value = "button_icon_animation_repeat_times"
    .end annotation
.end field

.field public buttonStyle:I
    .annotation runtime LX/03EW;
        value = "button_style"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public buttonTuxIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_icon_tux_name"
    .end annotation
.end field

.field public buttonType:I
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public callToActionBarInfo:Lcom/ss/android/ugc/aweme/feed/model/CallToActionBarInfo;
    .annotation runtime LX/03EW;
        value = "call_to_action_bar"
    .end annotation
.end field

.field public cardInfos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "card_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/CardStruct;",
            ">;"
        }
    .end annotation
.end field

.field public cardInteractionSeconds:I
    .annotation runtime LX/03EW;
        value = "card_interaction_seconds"
    .end annotation
.end field

.field public cardInteractionType:I
    .annotation runtime LX/03EW;
        value = "card_interaction_type"
    .end annotation
.end field

.field public cardOnceClick:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public carouselColorInfo:Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;
    .annotation runtime LX/03EW;
        value = "carousel_color_info"
    .end annotation
.end field

.field public transient carouselFirstPicPosition:Lorg/json/JSONObject;
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_channel_name"
    .end annotation
.end field

.field public cipInfo:Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;
    .annotation runtime LX/03EW;
        value = "samsung_cip_info"
    .end annotation
.end field

.field public clickId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_id"
    .end annotation
.end field

.field public clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "click_track_url_list"
    .end annotation
.end field

.field public commentArea:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
    .annotation runtime LX/03EW;
        value = "comment_area"
    .end annotation
.end field

.field public commentAreaSwitch:Z
    .annotation runtime LX/03EW;
        value = "comment_area_switch"
    .end annotation
.end field

.field public commentExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_extra"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public commerceAceSurveyInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;
    .annotation runtime LX/03EW;
        value = "ace_layer"
    .end annotation
.end field

.field public componentType:I
    .annotation runtime LX/03EW;
        value = "component_type"
    .end annotation
.end field

.field public consultUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consult_url"
    .end annotation
.end field

.field public contextTrack:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "context_track_url_list"
    .end annotation
.end field

.field public transient contextTrackSent:Z

.field public ctaExtraHotArea:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;
    .annotation runtime LX/03EW;
        value = "cta_extra_hotarea"
    .end annotation
.end field

.field public descAreaInfo:Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;
    .annotation runtime LX/03EW;
        value = "desc_area_info"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public detailBottomBanner:Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;
    .annotation runtime LX/03EW;
        value = "detail_bottom_banner"
    .end annotation
.end field

.field public directMessageLandingPopup:Z
    .annotation runtime LX/03EW;
        value = "direct_message_landing_popup"
    .end annotation
.end field

.field public directMessageType:I
    .annotation runtime LX/03EW;
        value = "direct_message_type"
    .end annotation
.end field

.field public disableAdLink:Z
    .annotation runtime LX/03EW;
        value = "disable_show_ad_link"
    .end annotation
.end field

.field public disableAdShowFilter:Z
    .annotation runtime LX/03EW;
        value = "disable_ad_show_filter"
    .end annotation
.end field

.field public disableAutoTrackClick:Z
    .annotation runtime LX/03EW;
        value = "disable_auto_track_click"
    .end annotation
.end field

.field public disableDownloadDialog:I
    .annotation runtime LX/03EW;
        value = "disable_download_dialog"
    .end annotation
.end field

.field public disableFollowToClick:I
    .annotation runtime LX/03EW;
        value = "disable_follow_to_click"
    .end annotation
.end field

.field public disableLeftSlideFollow:Z
    .annotation runtime LX/03EW;
        value = "disable_left_slide_follow"
    .end annotation
.end field

.field public disableLikeType:Z
    .annotation runtime LX/03EW;
        value = "disable_like_type"
    .end annotation
.end field

.field public disableRightSlideFollow:Z
    .annotation runtime LX/03EW;
        value = "disable_right_slide_follow"
    .end annotation
.end field

.field public disableShowLinkLabel:Z
    .annotation runtime LX/03EW;
        value = "disable_show_link_label"
    .end annotation
.end field

.field public disableUserprofileAdLabel:Z
    .annotation runtime LX/03EW;
        value = "disable_authorpage_button"
    .end annotation
.end field

.field public disclaimer:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;
    .annotation runtime LX/03EW;
        value = "disclaimer"
    .end annotation
.end field

.field public dislikeBottomToastDisclosureMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dislike_bottom_toast_disclosure_message"
    .end annotation
.end field

.field public dislikeBottomToastMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dislike_bottom_toast_message"
    .end annotation
.end field

.field public dislikeInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
    .annotation runtime LX/03EW;
        value = "dislike_info"
    .end annotation
.end field

.field public displayType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_type"
    .end annotation
.end field

.field public dmFormCardConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/DMFormCardConfig;
    .annotation runtime LX/03EW;
        value = "dm_form_card_config"
    .end annotation
.end field

.field public douPlusLinkData:Lcom/ss/android/ugc/aweme/commercialize/model/DouPlusLinkData;
    .annotation runtime LX/03EW;
        value = "link_data"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_url"
    .end annotation
.end field

.field public dynamicParamDict:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "dynamic_param_dict"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dynamicVideo:Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;
    .annotation runtime LX/03EW;
        value = "dynamic_video"
    .end annotation
.end field

.field public eAdInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "e_ad_info"
    .end annotation
.end field

.field public ecUgVSAData:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;
    .annotation runtime LX/03EW;
        value = "vsa_for_tt_mall"
    .end annotation
.end field

.field public ecomBcmTrack:Lcom/ss/android/ugc/aweme/feed/model/ad/EcomBcmTrack;
    .annotation runtime LX/03EW;
        value = "ecom_bcm_track"
    .end annotation
.end field

.field public ecomCardType:I
    .annotation runtime LX/03EW;
        value = "ecom_card_type"
    .end annotation
.end field

.field public ecommerceClickAnchors:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ecommerce_click_anchors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ecommerceInfo:Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;
    .annotation runtime LX/03EW;
        value = "ecommerce_info"
    .end annotation
.end field

.field public effectivePlayTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "effective_play_track_url_list"
    .end annotation
.end field

.field public enableCarouselPlayVideoAudio:Z
    .annotation runtime LX/03EW;
        value = "enable_carousel_play_video_audio"
    .end annotation
.end field

.field public enableClickIdAttach:I
    .annotation runtime LX/03EW;
        value = "enable_click_id_attach"
    .end annotation
.end field

.field public enableFavoriteButton:Z
    .annotation runtime LX/03EW;
        value = "enable_favorite_button"
    .end annotation
.end field

.field public enableFilterSameVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_filter_same_video"
    .end annotation
.end field

.field public enableFullScreenProfileLandingPage:Z
    .annotation runtime LX/03EW;
        value = "enable_full_screen_profile_landing_page"
    .end annotation
.end field

.field public enableIconUnderAvatar:Z
    .annotation runtime LX/03EW;
        value = "enable_icon_under_avatar"
    .end annotation
.end field

.field public enableJumpToProduct:I
    .annotation runtime LX/03EW;
        value = "enable_jump_to_product"
    .end annotation
.end field

.field public enableLeftSlideGuide:Z
    .annotation runtime LX/03EW;
        value = "enable_left_slide_guide"
    .end annotation
.end field

.field public enablePdpSchemaTransform:Z
    .annotation runtime LX/03EW;
        value = "enable_pdp_schema_transform"
    .end annotation
.end field

.field public enableSoftAdAnchorClick:Z
    .annotation runtime LX/03EW;
        value = "enable_soft_ad_anchor_click"
    .end annotation
.end field

.field public enableTextMoreV2:I
    .annotation runtime LX/03EW;
        value = "enable_text_more_v2"
    .end annotation
.end field

.field public enableTrackProductInfo:Z
    .annotation runtime LX/03EW;
        value = "enable_track_product_info"
    .end annotation
.end field

.field public enableTtclidForPoi:I
    .annotation runtime LX/03EW;
        value = "enable_ttclid_for_poi"
    .end annotation
.end field

.field public enableVideoResume:Z
    .annotation runtime LX/03EW;
        value = "enable_video_resume"
    .end annotation
.end field

.field public enableWebGoogleLogin:Z
    .annotation runtime LX/03EW;
        value = "enable_web_google_login"
    .end annotation
.end field

.field public enableWebReport:Z
    .annotation runtime LX/03EW;
        value = "enable_web_report"
    .end annotation
.end field

.field public enterFromMerge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from_merge"
    .end annotation
.end field

.field public expireSeconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_seconds"
    .end annotation
.end field

.field public externalType:I
    .annotation runtime LX/03EW;
        value = "external_type"
    .end annotation
.end field

.field public externalUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_external_url"
    .end annotation
.end field

.field public extraEffectivePlayAction:I
    .annotation runtime LX/03EW;
        value = "extra_effective_play_action"
    .end annotation
.end field

.field public fakeAuthor:Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;
    .annotation runtime LX/03EW;
        value = "fake_author"
    .end annotation
.end field

.field public feature:Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;
    .annotation runtime LX/03EW;
        value = "features"
    .end annotation
.end field

.field public featureLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_label"
    .end annotation
.end field

.field public featuredLabel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "featured_label"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public followButton:Lcom/ss/android/ugc/aweme/commercialize/model/FollowButtonData;
    .annotation runtime LX/03EW;
        value = "follow_button"
    .end annotation
.end field

.field public followerLabel:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;
    .annotation runtime LX/03EW;
        value = "follower_label"
    .end annotation
.end field

.field public formHeight:I
    .annotation runtime LX/03EW;
        value = "form_height"
    .end annotation
.end field

.field public formUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "form_url"
    .end annotation
.end field

.field public formWidth:I
    .annotation runtime LX/03EW;
        value = "form_width"
    .end annotation
.end field

.field public galleryCardType:I
    .annotation runtime LX/03EW;
        value = "gallery_card_type"
    .end annotation
.end field

.field public geckoChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public getAdStatus:I
    .annotation runtime LX/03EW;
        value = "get_ad_status"
    .end annotation
.end field

.field public getAdTime:I
    .annotation runtime LX/03EW;
        value = "get_ad_time"
    .end annotation
.end field

.field public globalEnableBot:Z
    .annotation runtime LX/03EW;
        value = "global_enable_bot"
    .end annotation
.end field

.field public globalEnableQuickAction:Z
    .annotation runtime LX/03EW;
        value = "global_enable_quick_action"
    .end annotation
.end field

.field public hasDefaultConversation:Z
    .annotation runtime LX/03EW;
        value = "has_default_conversation"
    .end annotation
.end field

.field public hasEmbeddedSubtitle:I
    .annotation runtime LX/03EW;
        value = "has_embedded_subtitle"
    .end annotation
.end field

.field public hasOpenUrlImmutable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "fake_has_open_url_immutable"
    .end annotation
.end field

.field public hideIfExists:I
    .annotation runtime LX/03EW;
        value = "hide_if_exists"
    .end annotation
.end field

.field public hideWebButton:Z
    .annotation runtime LX/03EW;
        value = "hide_web_button"
    .end annotation
.end field

.field public highLightColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "high_light_color"
    .end annotation
.end field

.field public highLightPosition:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "high_light_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public homepageBottomTextual:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "homepage_bottom_textual"
    .end annotation
.end field

.field public iabAutoJumpAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iab_auto_jump_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "icon_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public incentiveInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incentive_info"
    .end annotation
.end field

.field public indicatorData:Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;
    .annotation runtime LX/03EW;
        value = "indicator_data"
    .end annotation
.end field

.field public insertAd:Z
    .annotation runtime LX/03EW;
        value = "insert_ad"
    .end annotation
.end field

.field public instancePhoneId:J
    .annotation runtime LX/03EW;
        value = "instance_phone_id"
    .end annotation
.end field

.field public interactionSeconds:I
    .annotation runtime LX/03EW;
        value = "interaction_seconds"
    .end annotation
.end field

.field public interestingPlay:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;
    .annotation runtime LX/03EW;
        value = "interesting_play"
    .end annotation
.end field

.field public isAd4ad:Z
    .annotation runtime LX/03EW;
        value = "is_ad4ad"
    .end annotation
.end field

.field public isAmazonAd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_amazon_ad"
    .end annotation
.end field

.field public transient isCTAFirstShown:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public isDsp:Z
    .annotation runtime LX/03EW;
        value = "is_dsp"
    .end annotation
.end field

.field public isFromSearch:Z
    .annotation runtime LX/03EW;
        value = "from_search"
    .end annotation
.end field

.field public isHideMusicDisk:Z
    .annotation runtime LX/03EW;
        value = "hide_music_disc"
    .end annotation
.end field

.field public isLeadLiveAds:Z
    .annotation runtime LX/03EW;
        value = "is_lead_live_ads"
    .end annotation
.end field

.field public isOpenUrlSupportPullUp:Z
    .annotation runtime LX/03EW;
        value = "is_open_url_support_pull_up"
    .end annotation
.end field

.field public isPreview:Z
    .annotation runtime LX/03EW;
        value = "is_preview"
    .end annotation
.end field

.field public isPromotePage:Z
    .annotation runtime LX/03EW;
        value = "is_promote_page"
    .end annotation
.end field

.field public isROI2:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ba_roi2"
    .end annotation
.end field

.field public isRedirectWebUrl:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_redirect_web_url"
    .end annotation
.end field

.field public transient isReportTopviewShown:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public isSoftAd:Z
    .annotation runtime LX/03EW;
        value = "is_soft_ad"
    .end annotation
.end field

.field public isStoryAds:Z
    .annotation runtime LX/03EW;
        value = "is_story_ads"
    .end annotation
.end field

.field public isTopReachOdm:Z
    .annotation runtime LX/03EW;
        value = "is_topreach_odm"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public jsActLogUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "js_actlog_url"
    .end annotation
.end field

.field public label:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;
    .annotation runtime LX/03EW;
        value = "landing_page_config"
    .end annotation
.end field

.field public landingPageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page_info"
    .end annotation
.end field

.field public landingPageNativeType:I
    .annotation runtime LX/03EW;
        value = "landing_page_native_type"
    .end annotation
.end field

.field public landingPageNetworkOptimization:Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;
    .annotation runtime LX/03EW;
        value = "landingpage_network_optimization"
    .end annotation
.end field

.field public landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;
    .annotation runtime LX/03EW;
        value = "landing_page_survey"
    .end annotation
.end field

.field public landingPageTriggerConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageTriggerConfig;
    .annotation runtime LX/03EW;
        value = "landing_page_trigger_config"
    .end annotation
.end field

.field public leadAgenticData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lead_agentic_data"
    .end annotation
.end field

.field public learnMoreBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_bg_color"
    .end annotation
.end field

.field public leftSlideClickDuration:I
    .annotation runtime LX/03EW;
        value = "left_slide_click_time"
    .end annotation
.end field

.field public leftSlideClickType:I
    .annotation runtime LX/03EW;
        value = "left_slide_click_type"
    .end annotation
.end field

.field public leftSlideConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;
    .annotation runtime LX/03EW;
        value = "left_slide_config"
    .end annotation
.end field

.field public leftSlideGuideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;
    .annotation runtime LX/03EW;
        value = "left_slide_guide_config"
    .end annotation
.end field

.field public leftSlideMiddlePageModel:Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;
    .annotation runtime LX/03EW;
        value = "left_slide_middle_page_model"
    .end annotation
.end field

.field public lightWebUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_web_url"
    .end annotation
.end field

.field public linkLabel:Lcom/ss/android/ugc/aweme/feed/model/AwemeLinkLabel;
    .annotation runtime LX/03EW;
        value = "link_label"
    .end annotation
.end field

.field public linkagePatternStyleDescMaxLine:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "linkage_pattern_style_desc_max_line"
    .end annotation
.end field

.field public liveAdCardModel:Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;

.field public liveAdType:I
    .annotation runtime LX/03EW;
        value = "live_ad_type"
    .end annotation
.end field

.field public liveCardIncentiveInfo:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "live_card_incentive_info"
    .end annotation
.end field

.field public liveComponentPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_component_payload"
    .end annotation
.end field

.field public liveRoom:I
    .annotation runtime LX/03EW;
        value = "live_room"
    .end annotation
.end field

.field public lynxButtonPosition:I
    .annotation runtime LX/03EW;
        value = "lynx_button_position"
    .end annotation
.end field

.field public lynxButtonUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_url"
    .end annotation
.end field

.field public lynxEntryData:Lcom/ss/android/ugc/aweme/commercialize/model/AdLynxEntryData;
    .annotation runtime LX/03EW;
        value = "lynx_entry_data"
    .end annotation
.end field

.field public lynxRawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_raw_data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public lynxSSRInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "lynx_ssr_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadMode:I
    .annotation runtime LX/03EW;
        value = "download_mode"
    .end annotation
.end field

.field public mLinkMode:I
    .annotation runtime LX/03EW;
        value = "auto_open"
    .end annotation
.end field

.field public mSupportMultiple:I
    .annotation runtime LX/03EW;
        value = "support_multiple"
    .end annotation
.end field

.field public volatile transient mTranslatableData:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;

.field public volatile transient mTranslationData:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

.field public mTranslationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "translation_type"
    .end annotation
.end field

.field public maskFormStyle:I
    .annotation runtime LX/03EW;
        value = "mask_form_style"
    .end annotation
.end field

.field public microAppUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_url"
    .end annotation
.end field

.field public miniCardModel:Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;
    .annotation runtime LX/03EW;
        value = "mini_card"
    .end annotation
.end field

.field public minisVideoFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minis_video_format"
    .end annotation
.end field

.field public minisVideoMainUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "minis_video_main_url"
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public nativeAuthor:Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;
    .annotation runtime LX/03EW;
        value = "native_author"
    .end annotation
.end field

.field public nativeCardInfo:Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;
    .annotation runtime LX/03EW;
        value = "native_card_info"
    .end annotation
.end field

.field public nativeCardType:I
    .annotation runtime LX/03EW;
        value = "native_card_type"
    .end annotation
.end field

.field public nativeHeader:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_header"
    .end annotation
.end field

.field public nativeSiteAdInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_site_ad_info"
    .end annotation
.end field

.field public nativeSiteConfig:Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;
    .annotation runtime LX/03EW;
        value = "native_site_config"
    .end annotation
.end field

.field public nativeSiteCustomData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_site_custom_data"
    .end annotation
.end field

.field public noWatermark:Z
    .annotation runtime LX/03EW;
        value = "no_watermark"
    .end annotation
.end field

.field public nonNativeClick:I
    .annotation runtime LX/03EW;
        value = "non_native_click"
    .end annotation
.end field

.field public notificationConfig:I
    .annotation runtime LX/03EW;
        value = "notification_config"
    .end annotation
.end field

.field public olePromoteInfo:Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;
    .annotation runtime LX/03EW;
        value = "ole_promote_info"
    .end annotation
.end field

.field public omVast:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;
    .annotation runtime LX/03EW;
        value = "vast"
    .end annotation
.end field

.field public onsiteClickId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "onsite_click_id"
    .end annotation
.end field

.field public openSystemBrowser:Z
    .annotation runtime LX/03EW;
        value = "open_system_browser"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public originPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_price"
    .end annotation
.end field

.field public outFlowButtonStyle:I
    .annotation runtime LX/03EW;
        value = "outflow_button_style"
    .end annotation
.end field

.field public overlayNativeConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;
    .annotation runtime LX/03EW;
        value = "overlay_native_config"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package"
    .end annotation
.end field

.field public pageFrom:Ljava/lang/String;

.field public pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field

.field public phoneKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_key"
    .end annotation
.end field

.field public phoneNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_number"
    .end annotation
.end field

.field public photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;
    .annotation runtime LX/03EW;
        value = "photo_carousel_info"
    .end annotation
.end field

.field public photoLongTextFormatType:I
    .annotation runtime LX/03EW;
        value = "long_text_format_type"
    .end annotation
.end field

.field public photoModeInteractionOptimizeType:I
    .annotation runtime LX/03EW;
        value = "carousel_interaction_optimize_type"
    .end annotation
.end field

.field public photoModeSlideHint:I
    .annotation runtime LX/03EW;
        value = "carousel_left_guide"
    .end annotation
.end field

.field public pivOpt:I
    .annotation runtime LX/03EW;
        value = "piv_opt"
    .end annotation
.end field

.field public playOverTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "playover_track_url_list"
    .end annotation
.end field

.field public playTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "play_track_url_list"
    .end annotation
.end field

.field public playableData:Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;
    .annotation runtime LX/03EW;
        value = "playable_data"
    .end annotation
.end field

.field public playbackSecondsTrackList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "playback_seconds_track_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PlaybackSecondsTrack;",
            ">;"
        }
    .end annotation
.end field

.field public popUps:Z
    .annotation runtime LX/03EW;
        value = "pop_ups"
    .end annotation
.end field

.field public posMaxDelta:I
    .annotation runtime LX/03EW;
        value = "pos_max_delta"
    .end annotation
.end field

.field public position:I
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public preloadAdExpireTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "preload_ad_expire_timestamp"
    .end annotation
.end field

.field public preloadData:Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;
    .annotation runtime LX/03EW;
        value = "preload_data"
    .end annotation
.end field

.field public preloadExtraWeb:I
    .annotation runtime LX/03EW;
        value = "preload_extra_web"
    .end annotation
.end field

.field public preloadH5Type:I
    .annotation runtime LX/03EW;
        value = "preload_h5_type"
    .end annotation
.end field

.field public preloadWeb:I
    .annotation runtime LX/03EW;
        value = "preload_web"
    .end annotation
.end field

.field public preloadWebNew:I
    .annotation runtime LX/03EW;
        value = "preload_web_new"
    .end annotation
.end field

.field public preloadWebSecondPage:I
    .annotation runtime LX/03EW;
        value = "preload_web_second_page"
    .end annotation
.end field

.field public previewOnlyMode:I
    .annotation runtime LX/03EW;
        value = "preview_only_mode"
    .end annotation
.end field

.field public previewWatermarkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preview_watermark_text"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public productTile:Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;
    .annotation runtime LX/03EW;
        value = "product_tile"
    .end annotation
.end field

.field public profileWithWebview:I
    .annotation runtime LX/03EW;
        value = "profile_with_webview"
    .end annotation
.end field

.field public promotePageModel:Lcom/ss/android/ugc/aweme/feed/model/PromotePageModel;
    .annotation runtime LX/03EW;
        value = "promote_page"
    .end annotation
.end field

.field public promotionCatalogType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "promotion_catalog_type"
    .end annotation
.end field

.field public promotionLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_label"
    .end annotation
.end field

.field public qcpxAutoClaimToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qcpx_auto_claim_toast"
    .end annotation
.end field

.field public quickActionModel:Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;
    .annotation runtime LX/03EW;
        value = "quick_action_model"
    .end annotation
.end field

.field public quickActionPreloadList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "quick_action_preload_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;",
            ">;"
        }
    .end annotation
.end field

.field public quickAppUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quick_app_url"
    .end annotation
.end field

.field public quickCommentTriggerDelayMs:J
    .annotation runtime LX/03EW;
        value = "quick_comment_trigger_delay_ms"
    .end annotation
.end field

.field public quickCommentTriggerStrategy:I
    .annotation runtime LX/03EW;
        value = "quick_comment_trigger_strategy"
    .end annotation
.end field

.field public recommendExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_extra"
    .end annotation
.end field

.field public recommendTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_title"
    .end annotation
.end field

.field public redMpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "red_mp_url"
    .end annotation
.end field

.field public redOpenUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "red_open_url"
    .end annotation
.end field

.field public redUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "red_url"
    .end annotation
.end field

.field public volatile refUniqueId:Ljava/lang/String;
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public reportAdType:I
    .annotation runtime LX/03EW;
        value = "report_ad_type"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation runtime LX/03EW;
        value = "report_enable"
    .end annotation
.end field

.field public reportInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdReportInfo;
    .annotation runtime LX/03EW;
        value = "report_info"
    .end annotation
.end field

.field public repostType:I
    .annotation runtime LX/03EW;
        value = "repost_type"
    .end annotation
.end field

.field public transient reshowAd:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public transient reshowFormat:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public volatile reusableExtraParams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public reviewArea:Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;
    .annotation runtime LX/03EW;
        value = "reviews_area"
    .end annotation
.end field

.field public rit:I
    .annotation runtime LX/03EW;
        value = "rit"
    .end annotation
.end field

.field public rivInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdRivInfo;
    .annotation runtime LX/03EW;
        value = "riv_info"
    .end annotation
.end field

.field public rollType:I
    .annotation runtime LX/03EW;
        value = "roll_type"
    .end annotation
.end field

.field public schemaName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_name"
    .end annotation
.end field

.field public searchAdExtraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public searchAdInfo:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;
    .annotation runtime LX/03EW;
        value = "search"
    .end annotation
.end field

.field public searchAdSuggestWordModel:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;
    .annotation runtime LX/03EW;
        value = "ad_suggest_words"
    .end annotation
.end field

.field public searchTrackPoint:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "search_track_point"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public shakeModel:Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;
    .annotation runtime LX/03EW;
        value = "shake"
    .end annotation
.end field

.field public shopAdData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_ad_data"
    .end annotation
.end field

.field public shopAnchorSellingPoints:Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;
    .annotation runtime LX/03EW;
        value = "shop_anchor_selling_point"
    .end annotation
.end field

.field public shopifyData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;
    .annotation runtime LX/03EW;
        value = "shopify_data"
    .end annotation
.end field

.field public shouldWebUrlJumpThirdApp:Z
    .annotation runtime LX/03EW;
        value = "should_web_url_jump_third_app"
    .end annotation
.end field

.field public showAdAfterInteraction:Z
    .annotation runtime LX/03EW;
        value = "show_ad_after_interaction"
    .end annotation
.end field

.field public showButtonColorSeconds:I
    .annotation runtime LX/03EW;
        value = "show_button_color_seconds"
    .end annotation
.end field

.field public showButtonSeconds:I
    .annotation runtime LX/03EW;
        value = "show_button_seconds"
    .end annotation
.end field

.field public showLabelRows:I
    .annotation runtime LX/03EW;
        value = "show_label_rows"
    .end annotation
.end field

.field public showLabelSeconds:I
    .annotation runtime LX/03EW;
        value = "show_label_seconds"
    .end annotation
.end field

.field public showLynxCard:I
    .annotation runtime LX/03EW;
        value = "show_lynx_card"
    .end annotation
.end field

.field public showMaskRecycle:Z
    .annotation runtime LX/03EW;
        value = "show_mask_recycle"
    .end annotation
.end field

.field public showMaskTimes:I
    .annotation runtime LX/03EW;
        value = "show_mask_times"
    .end annotation
.end field

.field public showOutflowMaskTimes:I
    .annotation runtime LX/03EW;
        value = "show_outflow_mask_times"
    .end annotation
.end field

.field public showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field

.field public similarAnimation:I
    .annotation runtime LX/03EW;
        value = "similar_animation"
    .end annotation
.end field

.field public skipAdTime:I
    .annotation runtime LX/03EW;
        value = "skip_ad_time"
    .end annotation
.end field

.field public skipTime:I
    .annotation runtime LX/03EW;
        value = "skip_time"
    .end annotation
.end field

.field public slideAction:I
    .annotation runtime LX/03EW;
        value = "slide_action"
    .end annotation
.end field

.field public slideBackInfoModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;
    .annotation runtime LX/03EW;
        value = "slide_back_info"
    .end annotation
.end field

.field public softAdType:I
    .annotation runtime LX/03EW;
        value = "soft_ad_type"
    .end annotation
.end field

.field public softAds:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_spark_plus"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public splashInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;
    .annotation runtime LX/03EW;
        value = "splash_info"
    .end annotation
.end field

.field public sponsored:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public stickerData:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;
    .annotation runtime LX/03EW;
        value = "sticker_data"
    .end annotation
.end field

.field public storyAdsCtaButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "story_ads_cta_button_text"
    .end annotation
.end field

.field public storyAdsPhotoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "story_ads_photo_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;",
            ">;"
        }
    .end annotation
.end field

.field public storyAdsType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "story_ads_type"
    .end annotation
.end field

.field public subtitlePosPercentageToTop:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "subtitle_pos_percentage_to_top"
    .end annotation
.end field

.field public takoAdExtraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_ad_extra_info"
    .end annotation
.end field

.field public tiktokPageType:I
    .annotation runtime LX/03EW;
        value = "tiktok_page_type"
    .end annotation
.end field

.field public tipsType:I
    .annotation runtime LX/03EW;
        value = "tips_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titlePanelConfigs:Lcom/ss/android/ugc/aweme/feed/model/TitlePanelConfigs;
    .annotation runtime LX/03EW;
        value = "title_panel_configs"
    .end annotation
.end field

.field public topReachSequence:I
    .annotation runtime LX/03EW;
        value = "topreach_sequence"
    .end annotation
.end field

.field public topTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_title"
    .end annotation
.end field

.field public trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "track_url_list"
    .end annotation
.end field

.field public ttclid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttclid"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public ugenPdpUrl:Ljava/lang/String;

.field public useDefaultColor:Z
    .annotation runtime LX/03EW;
        value = "use_default_color"
    .end annotation
.end field

.field public useEcommerceLivePreviewCard:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_ecommerce_live_preview_card"
    .end annotation
.end field

.field public useOrdinaryWeb:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_ordinary_web"
    .end annotation
.end field

.field public userInteractInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;
    .annotation runtime LX/03EW;
        value = "user_interact_info"
    .end annotation
.end field

.field public videoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;
    .annotation runtime LX/03EW;
        value = "video_carousel_info"
    .end annotation
.end field

.field public videoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Video;",
            ">;"
        }
    .end annotation
.end field

.field public videoPlaybackConfig:Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;
    .annotation runtime LX/03EW;
        value = "video_playback_config"
    .end annotation
.end field

.field public videoTranspose:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_transpose"
    .end annotation
.end field

.field public webApplyCamera:Z
    .annotation runtime LX/03EW;
        value = "web_apply_camera"
    .end annotation
.end field

.field public webTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_title"
    .end annotation
.end field

.field public webType:I
    .annotation runtime LX/03EW;
        value = "web_type"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field

.field public webviewPannelStyle:I
    .annotation runtime LX/03EW;
        value = "webview_pannel_style"
    .end annotation
.end field

.field public webviewProgressBar:I
    .annotation runtime LX/03EW;
        value = "webview_progress_bar"
    .end annotation
.end field

.field public webviewType:I
    .annotation runtime LX/03EW;
        value = "webview_type"
    .end annotation
.end field

.field public whiteHighLightColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_high_light_color"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->Companion:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isRedirectWebUrl:Ljava/lang/Boolean;

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appName:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonHaveArrow:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appInstall:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_fetchFrom:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->refUniqueId:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableDownloadDialog:I

    const-wide/16 v0, 0x1770

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickCommentTriggerDelayMs:J

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableFilterSameVideo:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->pageFrom:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playbackSecondsTrackList:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoModeSlideHint:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->skipAdTime:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reusableExtraParams:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final addReusableExtraParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reusableExtraParams:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reusableExtraParams:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final allowJumpToPlayStore()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->slideAction:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final appendExtraParamInCommercializeSearch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdExtraParams:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdExtraParams:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final canShowLynxBtn2CardAnim()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showLynxCard:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enableEnterPhotoFullPage()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoLongTextFormatType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aboutThisAdInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    return-object v0
.end method

.method public final getAcAdType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->acAdType:I

    return v0
.end method

.method public final getAcShopData()Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;

    return-object v0
.end method

.method public final getAceSceneType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aceSceneType:I

    return v0
.end method

.method public final getAd4adModel()Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ad4adModel:Lcom/ss/android/ugc/aweme/commercialize/model/Ad4adModel;

    return-object v0
.end method

.method public final getAdAigcLabel()Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adAigcLabel:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    return-object v0
.end method

.method public final getAdAvatarLinkTagStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adAvatarLinkTagStyle:I

    return v0
.end method

.method public final getAdDescriptiveCTA()Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adDescriptiveCTA:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    return-object v0
.end method

.method public final getAdDislikeModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adDislikeModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeModel;

    return-object v0
.end method

.method public final getAdHintData()Lcom/ss/android/ugc/aweme/commercialize/model/AdHintData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adHintData:Lcom/ss/android/ugc/aweme/commercialize/model/AdHintData;

    return-object v0
.end method

.method public final getAdId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAdInteractionData()Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adInteractionData:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    return-object v0
.end method

.method public final getAdLive()Lcom/ss/android/ugc/aweme/feed/model/AdLive;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adLive:Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    return-object v0
.end method

.method public final getAdMoreTextual()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adMoreTextual:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdNodeTrackUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdNodeTrackUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adNodeTrackUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getAdPaidContent()Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adPaidContent:Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;

    return-object v0
.end method

.method public final getAdQuestionnaire()Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adQuestionnaire:Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;

    return-object v0
.end method

.method public final getAdRefPixelId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adRefPixelId:J

    return-wide v0
.end method

.method public final getAdRewardData()Lcom/ss/android/ugc/aweme/feed/model/ad/AdRewardData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adRewardData:Lcom/ss/android/ugc/aweme/feed/model/ad/AdRewardData;

    return-object v0
.end method

.method public final getAdSourceType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adSourceType:I

    return v0
.end method

.method public final getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adStyleActionModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    return-object v0
.end method

.method public final getAdTagPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTagPosition:I

    return v0
.end method

.method public final getAdTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdTagStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTags:Ljava/util/List;

    return-object v0
.end method

.method public final getAdTopIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTopIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getAdType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adType:I

    return v0
.end method

.method public final getAdUrlType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adUrlType:I

    return v0
.end method

.method public final getAdWebUrlDataFromJsb()Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adWebUrlDataFromJsb:Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    return-object v0
.end method

.method public final getAdsPreviewDisableSharing()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adsPreviewDisableSharing:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdvId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->advId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAggregationSdk()Lcom/ss/android/ugc/aweme/feed/model/AggregationSdk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aggregationSdk:Lcom/ss/android/ugc/aweme/feed/model/AggregationSdk;

    return-object v0
.end method

.method public final getAigcTitleLine()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aigcTitleLine:I

    return v0
.end method

.method public final getAmazonCheckoutData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->amazonCheckoutData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;

    return-object v0
.end method

.method public final getAnchorAdInfo()Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->anchorAdInfo:Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;

    return-object v0
.end method

.method public final getAnchorClickType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->anchorClickType:I

    return v0
.end method

.method public final getAnimationType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->animationType:I

    return v0
.end method

.method public final getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->anoleModel:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    return-object v0
.end method

.method public final getAppCategory()[Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_appCategory:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    return-object v0
.end method

.method public final getAppData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appData:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appId:J

    return-wide v0
.end method

.method public final getAppInstall()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appInstall:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLike()F
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_appLike:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorSupportsAutoMessage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->authorSupportsAutoMessage:Z

    return v0
.end method

.method public final getAuthorUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->authorUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->autofillModel:Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    return-object v0
.end method

.method public final getAvatarIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBoc3pCookieAction()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->boc3pCookieAction:I

    return v0
.end method

.method public final getBocIntervalSeconds()J
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_bocIntervalSeconds:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    return-object v0
.end method

.method public final getBrandSafety()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->brandSafety:I

    return v0
.end method

.method public final getBrandSafetyType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->brandSafetyType:I

    return v0
.end method

.method public final getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->brandZone:Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    return-object v0
.end method

.method public final getBrowserConfig()Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->browserConfig:Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    return-object v0
.end method

.method public final getBtmPageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->btmPageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonFontSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonFontSize:I

    return v0
.end method

.method public final getButtonHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonHeight:I

    return v0
.end method

.method public final getButtonIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonIconAnimationRepeatTimes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonIconAnimationRepeatTimes:I

    return v0
.end method

.method public final getButtonStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonStyle:I

    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonTuxIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonTuxIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonType:I

    return v0
.end method

.method public final getCallToActionBarInfo()Lcom/ss/android/ugc/aweme/feed/model/CallToActionBarInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->callToActionBarInfo:Lcom/ss/android/ugc/aweme/feed/model/CallToActionBarInfo;

    return-object v0
.end method

.method public final getCardInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/CardStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    return-object v0
.end method

.method public final getCardInteractionSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInteractionSeconds:I

    return v0
.end method

.method public final getCardInteractionType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInteractionType:I

    return v0
.end method

.method public final getCarouselColorInfo()Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->carouselColorInfo:Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;

    return-object v0
.end method

.method public final getCarouselFirstPicPosition()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->carouselFirstPicPosition:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCipInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cipInfo:Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;

    return-object v0
.end method

.method public final getClickId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->clickId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getCommentArea()Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->commentArea:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    return-object v0
.end method

.method public final getCommentExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->commentExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerceAceSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->commerceAceSurveyInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    return-object v0
.end method

.method public final getComponentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->componentType:I

    return v0
.end method

.method public final getConsultUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->consultUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getContextTrack()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->contextTrack:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getCtaExtraHotArea()Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ctaExtraHotArea:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    return-object v0
.end method

.method public final getDefaultCardInfo()Lcom/ss/android/ugc/aweme/feed/model/CardStruct;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "3"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDescAreaInfo()Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->descAreaInfo:Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailBottomBanner()Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->detailBottomBanner:Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;

    return-object v0
.end method

.method public final getDirectMessageType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->directMessageType:I

    return v0
.end method

.method public final getDisableAutoTrackClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableAutoTrackClick:Z

    return v0
.end method

.method public final getDisableDownloadDialog()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableDownloadDialog:I

    return v0
.end method

.method public final getDisableFollowToClick()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableFollowToClick:I

    return v0
.end method

.method public final getDisclaimer()Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disclaimer:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    return-object v0
.end method

.method public final getDislikeBottomToastDisclosureMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dislikeBottomToastDisclosureMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getDislikeBottomToastMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dislikeBottomToastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getDislikeInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dislikeInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    return-object v0
.end method

.method public final getDisplayType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->displayType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDmFormCardConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/DMFormCardConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dmFormCardConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/DMFormCardConfig;

    return-object v0
.end method

.method public final getDouPlusLinkData()Lcom/ss/android/ugc/aweme/commercialize/model/DouPlusLinkData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->douPlusLinkData:Lcom/ss/android/ugc/aweme/commercialize/model/DouPlusLinkData;

    return-object v0
.end method

.method public final getDownloadMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mDownloadMode:I

    return v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDynamicParamDict()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dynamicParamDict:Ljava/util/Map;

    return-object v0
.end method

.method public final getDynamicVideo()Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dynamicVideo:Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;

    return-object v0
.end method

.method public final getEAdInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->eAdInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getEcUgVSAData()Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecUgVSAData:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    return-object v0
.end method

.method public final getEcomBcmTrack()Lcom/ss/android/ugc/aweme/feed/model/ad/EcomBcmTrack;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecomBcmTrack:Lcom/ss/android/ugc/aweme/feed/model/ad/EcomBcmTrack;

    return-object v0
.end method

.method public final getEcomCardType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecomCardType:I

    return v0
.end method

.method public final getEcommerceClickAnchors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecommerceClickAnchors:Ljava/util/Map;

    return-object v0
.end method

.method public final getEcommerceInfo()Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecommerceInfo:Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;

    return-object v0
.end method

.method public final getEffectivePlayTime()Ljava/lang/Float;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_effectivePlayTime:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getEffectivePlayTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->effectivePlayTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getEnableCarouselPlayVideoAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableCarouselPlayVideoAudio:Z

    return v0
.end method

.method public final getEnableClickIdAttach()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableClickIdAttach:I

    return v0
.end method

.method public final getEnableDescClick()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_enableDescClick:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getEnableIconUnderAvatar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableIconUnderAvatar:Z

    return v0
.end method

.method public final getEnableJumpToProduct()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableJumpToProduct:I

    return v0
.end method

.method public final getEnableSoftAdAnchorClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableSoftAdAnchorClick:Z

    return v0
.end method

.method public final getEnableTextMoreV2()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableTextMoreV2:I

    return v0
.end method

.method public final getEnableTrackProductInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableTrackProductInfo:Z

    return v0
.end method

.method public final getEnableTtclidForPoi()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableTtclidForPoi:I

    return v0
.end method

.method public final getEnableWebGoogleLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableWebGoogleLogin:Z

    return v0
.end method

.method public final getExpireSeconds()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->expireSeconds:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExternalType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->externalType:I

    return v0
.end method

.method public final getExternalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->externalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFakeAuthor()Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->fakeAuthor:Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    return-object v0
.end method

.method public final getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->feature:Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    return-object v0
.end method

.method public final getFeatureLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->featureLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeaturedLabel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->featuredLabel:Ljava/util/List;

    return-object v0
.end method

.method public final getFetchFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_fetchFrom:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getFollowButtonData()Lcom/ss/android/ugc/aweme/commercialize/model/FollowButtonData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->followButton:Lcom/ss/android/ugc/aweme/commercialize/model/FollowButtonData;

    return-object v0
.end method

.method public final getFollowCardInfo()Lcom/ss/android/ugc/aweme/feed/model/CardStruct;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "7"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFollowerLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->followerLabel:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    return-object v0
.end method

.method public final getFormHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->formHeight:I

    return v0
.end method

.method public final getFormUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->formUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->formWidth:I

    return v0
.end method

.method public final getFrontendData()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_frontendData:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGalleryCardType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->galleryCardType:I

    return v0
.end method

.method public final getGeckoChannel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->geckoChannel:Ljava/util/List;

    return-object v0
.end method

.method public final getGetAdStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStatus:I

    return v0
.end method

.method public final getGetAdTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdTime:I

    return v0
.end method

.method public final getHasEmbeddedSubtitle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hasEmbeddedSubtitle:I

    return v0
.end method

.method public final getHasOpenUrlImmutable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hasOpenUrlImmutable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHomepageBottomTextual()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->homepageBottomTextual:Ljava/lang/String;

    return-object v0
.end method

.method public final getIabAutoJumpAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->iabAutoJumpAllowList:Ljava/util/List;

    return-object v0
.end method

.method public final getIconImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->iconImageList:Ljava/util/List;

    return-object v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getIncentiveInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->incentiveInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndicatorData()Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->indicatorData:Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;

    return-object v0
.end method

.method public final getInstancePhoneId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->instancePhoneId:J

    return-wide v0
.end method

.method public final getInteractionFormModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adFeInteractionModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

    return-object v0
.end method

.method public final getInteractionSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->interactionSeconds:I

    return v0
.end method

.method public final getIsROI2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isROI2:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsActLogUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->jsActLogUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->label:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    return-object v0
.end method

.method public final getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    return-object v0
.end method

.method public final getLandingPageInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getLandingPageNativeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageNativeType:I

    return v0
.end method

.method public final getLandingPageNetworkOptimization()Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageNetworkOptimization:Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageNetworkOptimization;

    return-object v0
.end method

.method public final getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    return-object v0
.end method

.method public final getLandingPageTriggerConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageTriggerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageTriggerConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageTriggerConfig;

    return-object v0
.end method

.method public final getLeadAgenticData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leadAgenticData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLearnMoreBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->learnMoreBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeftSlideClickDuration()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leftSlideClickDuration:I

    return v0
.end method

.method public final getLeftSlideClickType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leftSlideClickType:I

    return v0
.end method

.method public final getLeftSlideConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leftSlideConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;

    return-object v0
.end method

.method public final getLeftSlideGuideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leftSlideGuideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;

    return-object v0
.end method

.method public final getLeftSlideMiddlePageModel()Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leftSlideMiddlePageModel:Lcom/ss/android/ugc/aweme/feed/model/LeftSlideMiddlePageModel;

    return-object v0
.end method

.method public final getLightWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lightWebUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeLinkLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->linkLabel:Lcom/ss/android/ugc/aweme/feed/model/AwemeLinkLabel;

    return-object v0
.end method

.method public final getLinkMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mLinkMode:I

    return v0
.end method

.method public final getLinkagePatternStyleDescMaxLine()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->linkagePatternStyleDescMaxLine:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLiveAdCardModel()Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->liveAdCardModel:Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;

    return-object v0
.end method

.method public final getLiveAdType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->liveAdType:I

    return v0
.end method

.method public final getLiveCardIncentiveInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->liveCardIncentiveInfo:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLiveCardInfo()Lcom/ss/android/ugc/aweme/feed/model/CardStruct;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "live_card"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveComponentPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->liveComponentPayload:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiveEnterFromMerge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enterFromMerge:Ljava/lang/String;

    return-object v0
.end method

.method public final getLynxButtonUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lynxButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLynxEntryData()Lcom/ss/android/ugc/aweme/commercialize/model/AdLynxEntryData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lynxEntryData:Lcom/ss/android/ugc/aweme/commercialize/model/AdLynxEntryData;

    return-object v0
.end method

.method public final getLynxRawData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lynxRawData:Ljava/lang/String;

    return-object v0
.end method

.method public final getLynxSSRInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lynxSSRInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getMaskFormStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->maskFormStyle:I

    return v0
.end method

.method public final getMicroAppUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->microAppUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->miniCardModel:Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    return-object v0
.end method

.method public final getMinisVideoFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->minisVideoFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinisVideoMainUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->minisVideoMainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-object v0
.end method

.method public final getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeAuthor:Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    return-object v0
.end method

.method public final getNativeCardInfo()Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeCardInfo:Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;

    return-object v0
.end method

.method public final getNativeCardType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeCardType:I

    return v0
.end method

.method public final getNativeHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeSiteAdInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeSiteAdInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeSiteConfig:Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    return-object v0
.end method

.method public final getNativeSiteCustomData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeSiteCustomData:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoWatermark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->noWatermark:Z

    return v0
.end method

.method public final getNonNativeClick()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nonNativeClick:I

    return v0
.end method

.method public final getNotificationConfig()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->notificationConfig:I

    return v0
.end method

.method public final getOlePromoteInfo()Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->olePromoteInfo:Lcom/ss/android/ugc/aweme/feed/model/OlePromoteInfo;

    return-object v0
.end method

.method public final getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->omVast:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    return-object v0
.end method

.method public final getOnsiteClickId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->onsiteClickId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->originPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalWebUrl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_originalWebUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutFlowButtonStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->outFlowButtonStyle:I

    return v0
.end method

.method public final getOverlayNativeConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->overlayNativeConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->pageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->pageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->phoneKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    return-object v0
.end method

.method public final getPhotoModeSlideHint()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoModeSlideHint:I

    return v0
.end method

.method public final getPivOption()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->pivOpt:I

    return v0
.end method

.method public final getPlayFunModel()Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->interestingPlay:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    return-object v0
.end method

.method public final getPlayOverTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playOverTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getPlayTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playableData:Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    return-object v0
.end method

.method public final getPlaybackSecondsTrackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PlaybackSecondsTrack;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playbackSecondsTrackList:Ljava/util/List;

    return-object v0
.end method

.method public final getPosMaxDelta()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->posMaxDelta:I

    return v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->position:I

    return v0
.end method

.method public final getPreloadAdExpireTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadAdExpireTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreloadData()Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadData:Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;

    return-object v0
.end method

.method public final getPreloadH5Type()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadH5Type:I

    return v0
.end method

.method public final getPreloadWeb()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadWeb:I

    return v0
.end method

.method public final getPreloadWebNew()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadWebNew:I

    return v0
.end method

.method public final getPreloadWebSecondPage()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadWebSecondPage:I

    return v0
.end method

.method public final getPreviewOnlyMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->previewOnlyMode:I

    return v0
.end method

.method public final getPreviewWatermarkText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->previewWatermarkText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductTile()Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->productTile:Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;

    return-object v0
.end method

.method public final getProfileWithWebview()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->profileWithWebview:I

    return v0
.end method

.method public final getPromotePageModel()Lcom/ss/android/ugc/aweme/feed/model/PromotePageModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->promotePageModel:Lcom/ss/android/ugc/aweme/feed/model/PromotePageModel;

    return-object v0
.end method

.method public final getPromotionCatalogType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->promotionCatalogType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPromotionLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->promotionLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getQcpxAutoClaimToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->qcpxAutoClaimToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickActionModel:Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    return-object v0
.end method

.method public final getQuickActionPreloadList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickActionPreloadList:Ljava/util/List;

    return-object v0
.end method

.method public final getQuickAppUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickAppUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickCommentTriggerDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickCommentTriggerDelayMs:J

    return-wide v0
.end method

.method public final getQuickCommentTriggerStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickCommentTriggerStrategy:I

    return v0
.end method

.method public final getRawFrontendData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_frontendData:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRecommendExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->recommendExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->iconImageList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0JeF;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRedMpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->redMpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->redOpenUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->redUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectOriginUrl()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isServerRedirection()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportAdType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reportAdType:I

    return v0
.end method

.method public final getReportInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdReportInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reportInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdReportInfo;

    return-object v0
.end method

.method public final getRepostType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->repostType:I

    return v0
.end method

.method public final getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_reqId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reusableExtraParams:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getReviewArea()Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reviewArea:Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;

    return-object v0
.end method

.method public final getRit()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->rit:I

    return v0
.end method

.method public final getRivInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdRivInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->rivInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdRivInfo;

    return-object v0
.end method

.method public final getRollType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->rollType:I

    return v0
.end method

.method public final getSchemaName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->schemaName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchAdExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdExtraParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdInfo:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    return-object v0
.end method

.method public final getSearchAdSuggestWordModel()Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdSuggestWordModel:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdSuggestWordModel;

    return-object v0
.end method

.method public final getSearchTrackPoint()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchTrackPoint:Ljava/util/Map;

    return-object v0
.end method

.method public final getShakeModel()Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shakeModel:Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;

    return-object v0
.end method

.method public final getShopAdData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shopAdData:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopAnchorSellingPoints()Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shopAnchorSellingPoints:Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;

    return-object v0
.end method

.method public final getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shopifyData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    return-object v0
.end method

.method public final getShouldWebUrlJumpThirdApp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shouldWebUrlJumpThirdApp:Z

    return v0
.end method

.method public final getShowButtonColorSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showButtonColorSeconds:I

    return v0
.end method

.method public final getShowButtonSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showButtonSeconds:I

    return v0
.end method

.method public final getShowLabelRows()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showLabelRows:I

    return v0
.end method

.method public final getShowLabelSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showLabelSeconds:I

    return v0
.end method

.method public final getShowMaskTimes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showMaskTimes:I

    return v0
.end method

.method public final getShowOutflowMaskTimes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showOutflowMaskTimes:I

    return v0
.end method

.method public final getSimilarAnimation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->similarAnimation:I

    return v0
.end method

.method public final getSkipAdTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->skipAdTime:I

    return v0
.end method

.method public final getSkipTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->skipTime:I

    return v0
.end method

.method public final getSlideAction()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->slideAction:I

    return v0
.end method

.method public final getSlideBackInfoModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->slideBackInfoModel:Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;

    return-object v0
.end method

.method public final getSoftAds()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->softAds:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->splashInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    return-object v0
.end method

.method public final getStickerData()Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->stickerData:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    return-object v0
.end method

.method public final getStoryAdsCtaButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->storyAdsCtaButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryAdsPhotoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->storyAdsPhotoList:Ljava/util/List;

    return-object v0
.end method

.method public final getStoryAdsType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->storyAdsType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubtitlePosPercentageToTop()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->subtitlePosPercentageToTop:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSupportMultiple()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mSupportMultiple:I

    return v0
.end method

.method public final getTakoAdExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->takoAdExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiktokPageType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->tiktokPageType:I

    return v0
.end method

.method public final getTipsType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->tipsType:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitlePanelConfigs()Lcom/ss/android/ugc/aweme/feed/model/TitlePanelConfigs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->titlePanelConfigs:Lcom/ss/android/ugc/aweme/feed/model/TitlePanelConfigs;

    return-object v0
.end method

.method public final getTopReachSequence()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->topReachSequence:I

    return v0
.end method

.method public final getTopTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->topTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getTranslatableData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mTranslatableData:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;

    return-object v0
.end method

.method public final getTranslationData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mTranslationData:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    return-object v0
.end method

.method public final getTranslationType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mTranslationType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTtclid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ttclid:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgenPdpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ugenPdpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->refUniqueId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getUseEcommerceLivePreviewCard()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->useEcommerceLivePreviewCard:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUseOrdinaryWeb_()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->useOrdinaryWeb:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUserInteractInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->userInteractInfo:Lcom/ss/android/ugc/aweme/commercialize/model/AdPromptInfoModel;

    return-object v0
.end method

.method public final getVideoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Video;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoList:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoPlaybackConfig()Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoPlaybackConfig:Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;

    return-object v0
.end method

.method public final getVideoTranspose()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoTranspose:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWebApplyCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webApplyCamera:Z

    return v0
.end method

.method public final getWebTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webType:I

    return v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebviewPannelStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webviewPannelStyle:I

    return v0
.end method

.method public final getWebviewProgressBar()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webviewProgressBar:I

    return v0
.end method

.method public final getWebviewType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webviewType:I

    return v0
.end method

.method public final getXiaomiSupplementalInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->miniCardModel:Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getSupplementalInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isAckAction()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_isAckAction:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isAd4ad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isAd4ad:Z

    return v0
.end method

.method public final isAdvertiserDisbaleTranslation()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTranslationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAigcTitleEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aigcTitleEnable:Z

    return v0
.end method

.method public final isAllowDspAutoJump()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->allowDspAutoJump:Z

    return v0
.end method

.method public final isAmazonAd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isAmazonAd:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isButtonHaveArrow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonHaveArrow:Z

    return v0
.end method

.method public final isCTAFirstShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isCTAFirstShown:Z

    return v0
.end method

.method public final isCardOnceClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardOnceClick:Z

    return v0
.end method

.method public final isClickTrackUrlListValid()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isCommentAreaSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->commentAreaSwitch:Z

    return v0
.end method

.method public final isContextTrackSent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->contextTrackSent:Z

    return v0
.end method

.method public final isDiableAdShowFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableAdShowFilter:Z

    return v0
.end method

.method public final isDirectMessageLandingPopup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->directMessageLandingPopup:Z

    return v0
.end method

.method public final isDisableAdLink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableAdLink:Z

    return v0
.end method

.method public final isDisableDownloadDialog()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableDownloadDialog:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isDisableLeftSlideFollow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableLeftSlideFollow:Z

    return v0
.end method

.method public final isDisableLikeType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableLikeType:Z

    return v0
.end method

.method public final isDisableRightSlideFollow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableRightSlideFollow:Z

    return v0
.end method

.method public final isDisableUserprofileAdLabel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableUserprofileAdLabel:Z

    return v0
.end method

.method public final isDsp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDsp:Z

    return v0
.end method

.method public final isEnableFavoriteButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableFavoriteButton:Z

    return v0
.end method

.method public final isEnableFilterSameVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableFilterSameVideo:Z

    return v0
.end method

.method public final isEnableFullScreenProfileLandingPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableFullScreenProfileLandingPage:Z

    return v0
.end method

.method public final isEnableLeftSlideGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableLeftSlideGuide:Z

    return v0
.end method

.method public final isEnablePdpSchemaTransform()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enablePdpSchemaTransform:Z

    return v0
.end method

.method public final isEnableVideoResume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableVideoResume:Z

    return v0
.end method

.method public final isEnableWebGoogleLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableWebGoogleLogin:Z

    return v0
.end method

.method public final isEnableWebReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableWebReport:Z

    return v0
.end method

.method public final isFromSearch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isFromSearch:Z

    return v0
.end method

.method public final isGlobalEnableBot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->globalEnableBot:Z

    return v0
.end method

.method public final isGlobalEnableQuickAction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->globalEnableQuickAction:Z

    return v0
.end method

.method public final isHardAd()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adSourceType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isHasDefaultConversation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hasDefaultConversation:Z

    return v0
.end method

.method public final isHideIfExists()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hideIfExists:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isHideMusicDisk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isHideMusicDisk:Z

    return v0
.end method

.method public final isHideWebButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hideWebButton:Z

    return v0
.end method

.method public final isImageValid()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->imageList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isInsertAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->insertAd:Z

    return v0
.end method

.method public final isLeadLiveAds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isLeadLiveAds:Z

    return v0
.end method

.method public final isNewStyleAd()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isOpenSystemBrowser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->openSystemBrowser:Z

    return v0
.end method

.method public final isOpenUrlSupportPullUp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenUrlSupportPullUp:Z

    return v0
.end method

.method public final isPhotoModeSlideOptimizeEnable()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoModeInteractionOptimizeType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isPopUps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->popUps:Z

    return v0
.end method

.method public final isPreloadExtraWeb()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadExtraWeb:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isPreview:Z

    return v0
.end method

.method public final isPromotePage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isPromotePage:Z

    return v0
.end method

.method public final isReportEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reportEnable:Z

    return v0
.end method

.method public final isReportTopviewShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportTopviewShown:Z

    return v0
.end method

.method public final isReshowAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reshowAd:Z

    return v0
.end method

.method public final isReshowFormat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reshowFormat:Z

    return v0
.end method

.method public final isRightStyle()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTagPosition:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->label:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isSearchPreciseAd()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdInfo:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->isPreciseAd()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isServerRedirection()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isRedirectWebUrl:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isShowAdAfterInteraction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showAdAfterInteraction:Z

    return v0
.end method

.method public final isShowPhotoModeSlideHint()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoModeSlideHint:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isShowWebViewBottomLynxButton()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lynxButtonPosition:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isSponsored()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->sponsored:Z

    return v0
.end method

.method public final isStoryAds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds:Z

    return v0
.end method

.method public final isSupportMultiple()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mSupportMultiple:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTopReachOdm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isTopReachOdm:Z

    return v0
.end method

.method public final isTypeOf(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->type:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final isUseDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->useDefaultColor:Z

    return v0
.end method

.method public final isVisibleSearchAdsToggle()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdInfo:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->searchDeliveryType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final removeReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reusableExtraParams:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final setAcAdType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->acAdType:I

    return-void
.end method

.method public final setAcShopData(Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;

    return-void
.end method

.method public final setAdAigcLabel(Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adAigcLabel:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    return-void
.end method

.method public final setAdDescriptiveCTA(Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adDescriptiveCTA:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    return-void
.end method

.method public final setAdHintData(Lcom/ss/android/ugc/aweme/commercialize/model/AdHintData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adHintData:Lcom/ss/android/ugc/aweme/commercialize/model/AdHintData;

    return-void
.end method

.method public final setAdId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adId:Ljava/lang/Long;

    return-void
.end method

.method public final setAdLive(Lcom/ss/android/ugc/aweme/feed/model/AdLive;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adLive:Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    return-void
.end method

.method public final setAdMoreTextual(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adMoreTextual:Ljava/lang/String;

    return-void
.end method

.method public final setAdPaidContent(Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adPaidContent:Lcom/ss/android/ugc/aweme/commercialize/model/AdPaidContent;

    return-void
.end method

.method public final setAdRefPixelId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adRefPixelId:J

    return-void
.end method

.method public final setAdRewardData(Lcom/ss/android/ugc/aweme/feed/model/ad/AdRewardData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adRewardData:Lcom/ss/android/ugc/aweme/feed/model/ad/AdRewardData;

    return-void
.end method

.method public final setAdTagPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTagPosition:I

    return-void
.end method

.method public final setAdTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdTagStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTags:Ljava/util/List;

    return-void
.end method

.method public final setAdTopIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adTopIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setAdUrlType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adUrlType:I

    return-void
.end method

.method public final setAdWebUrlDataFromJsb(Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adWebUrlDataFromJsb:Lcom/ss/android/ugc/aweme/commercialize/model/AdWebUrlDataFromJsb;

    return-void
.end method

.method public final setAdsPreviewDisableSharing(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->adsPreviewDisableSharing:Ljava/lang/String;

    return-void
.end method

.method public final setAdvId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->advId:Ljava/lang/String;

    return-void
.end method

.method public final setAigcTitleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aigcTitleEnable:Z

    return-void
.end method

.method public final setAigcTitleLine(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->aigcTitleLine:I

    return-void
.end method

.method public final setAllowDspAutoJump(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->allowDspAutoJump:Z

    return-void
.end method

.method public final setAnchorAdInfo(Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->anchorAdInfo:Lcom/ss/android/ugc/aweme/commercialize/model/feed/anchor/AnchorInfoStruct;

    return-void
.end method

.method public final setAnchorClickType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->anchorClickType:I

    return-void
.end method

.method public final setAnimationType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->animationType:I

    return-void
.end method

.method public final setAppId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appId:J

    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appName:Ljava/lang/String;

    return-void
.end method

.method public final setAutofillModel(Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->autofillModel:Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    return-void
.end method

.method public final setAvatarIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setBotConfig(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    return-void
.end method

.method public final setBrandSafety(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->brandSafety:I

    return-void
.end method

.method public final setBrandSafetyType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->brandSafetyType:I

    return-void
.end method

.method public final setBrandZone(Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->brandZone:Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    return-void
.end method

.method public final setBrowserConfig(Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->browserConfig:Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    return-void
.end method

.method public final setBtmPageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->btmPageId:Ljava/lang/String;

    return-void
.end method

.method public final setButtonStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonStyle:I

    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->buttonText:Ljava/lang/String;

    return-void
.end method

.method public final setCallToActionBarInfo(Lcom/ss/android/ugc/aweme/feed/model/CallToActionBarInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->callToActionBarInfo:Lcom/ss/android/ugc/aweme/feed/model/CallToActionBarInfo;

    return-void
.end method

.method public final setCardOnceClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardOnceClick:Z

    return-void
.end method

.method public final setCarouselColorInfo(Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->carouselColorInfo:Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;

    return-void
.end method

.method public final setCarouselFirstPicPosition(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->carouselFirstPicPosition:Lorg/json/JSONObject;

    return-void
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->channelName:Ljava/lang/String;

    return-void
.end method

.method public final setClickTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setCommentArea(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->commentArea:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    return-void
.end method

.method public final setCommentAreaSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->commentAreaSwitch:Z

    return-void
.end method

.method public final setContextTrack(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->contextTrack:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setContextTrackSent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->contextTrackSent:Z

    return-void
.end method

.method public final setCtaExtraHotArea(Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ctaExtraHotArea:Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;

    return-void
.end method

.method public final setDescAreaInfo(Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->descAreaInfo:Lcom/ss/android/ugc/aweme/feed/model/DescAreaInfo;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->description:Ljava/lang/String;

    return-void
.end method

.method public final setDetailBottomBanner(Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->detailBottomBanner:Lcom/ss/android/ugc/aweme/feed/model/ad/DetailBottomBanner;

    return-void
.end method

.method public final setDiableAdShowFilter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableAdShowFilter:Z

    return-void
.end method

.method public final setDirectMessageLandingPopup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->directMessageLandingPopup:Z

    return-void
.end method

.method public final setDisableAdLink(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableAdLink:Z

    return-void
.end method

.method public final setDisableDownloadDialog(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableDownloadDialog:I

    return-void
.end method

.method public final setDisableFollowToClick(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableFollowToClick:I

    return-void
.end method

.method public final setDisableLeftSlideFollow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableLeftSlideFollow:Z

    return-void
.end method

.method public final setDisableUserprofileAdLabel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disableUserprofileAdLabel:Z

    return-void
.end method

.method public final setDisclaimer(Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->disclaimer:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    return-void
.end method

.method public final setDislikeBottomToastDisclosureMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dislikeBottomToastDisclosureMessage:Ljava/lang/String;

    return-void
.end method

.method public final setDislikeBottomToastMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dislikeBottomToastMessage:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayType(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->displayType:Ljava/lang/Long;

    return-void
.end method

.method public final setDmFormCardConfig(Lcom/ss/android/ugc/aweme/feed/model/ad/DMFormCardConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dmFormCardConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/DMFormCardConfig;

    return-void
.end method

.method public final setDownloadMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mDownloadMode:I

    return-void
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDsp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDsp:Z

    return-void
.end method

.method public final setDynamicVideo(Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->dynamicVideo:Lcom/ss/android/ugc/aweme/feed/model/DynamicVideo;

    return-void
.end method

.method public final setEcUgVSAData(Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecUgVSAData:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    return-void
.end method

.method public final setEcommerceInfo(Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ecommerceInfo:Lcom/ss/android/ugc/aweme/feed/model/live/EcommerceInfo;

    return-void
.end method

.method public final setEffectivePlayTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->effectivePlayTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setEnableCarouselPlayVideoAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableCarouselPlayVideoAudio:Z

    return-void
.end method

.method public final setEnableFilterSameVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableFilterSameVideo:Z

    return-void
.end method

.method public final setEnableFullScreenProfileLandingPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableFullScreenProfileLandingPage:Z

    return-void
.end method

.method public final setEnableLeftSlideGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableLeftSlideGuide:Z

    return-void
.end method

.method public final setEnableTextMoreV2(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableTextMoreV2:I

    return-void
.end method

.method public final setEnableWebGoogleLogin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->enableWebGoogleLogin:Z

    return-void
.end method

.method public final setExpireSeconds(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->expireSeconds:Ljava/lang/Long;

    return-void
.end method

.method public final setExternalType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->externalType:I

    return-void
.end method

.method public final setExternalUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->externalUrl:Ljava/lang/String;

    return-void
.end method

.method public final setFakeAuthor(Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->fakeAuthor:Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    return-void
.end method

.method public final setFeatureLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->featureLabel:Ljava/lang/String;

    return-void
.end method

.method public final setFetchFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_fetchFrom:Ljava/lang/String;

    return-void
.end method

.method public final setFollowerLabel(Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->followerLabel:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    return-void
.end method

.method public final setFormHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->formHeight:I

    return-void
.end method

.method public final setFormUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->formUrl:Ljava/lang/String;

    return-void
.end method

.method public final setFormWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->formWidth:I

    return-void
.end method

.method public final setFrontendData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_frontendData:Ljava/lang/Object;

    return-void
.end method

.method public final setGalleryCardType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->galleryCardType:I

    return-void
.end method

.method public final setGeckoChannel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->geckoChannel:Ljava/util/List;

    return-void
.end method

.method public final setGetAdStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStatus:I

    return-void
.end method

.method public final setGetAdTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdTime:I

    return-void
.end method

.method public final setGlobalEnableBot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->globalEnableBot:Z

    return-void
.end method

.method public final setGlobalEnableQuickAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->globalEnableQuickAction:Z

    return-void
.end method

.method public final setHasDefaultConversation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hasDefaultConversation:Z

    return-void
.end method

.method public final setHasOpenUrlImmutable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hasOpenUrlImmutable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHideIfExists(Z)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->hideIfExists:I

    return-void
.end method

.method public final setHomepageBottomTextual(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->homepageBottomTextual:Ljava/lang/String;

    return-void
.end method

.method public final setIconImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->iconImageList:Ljava/util/List;

    return-void
.end method

.method public final setImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->imageList:Ljava/util/List;

    return-void
.end method

.method public final setIndicatorData(Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->indicatorData:Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;

    return-void
.end method

.method public final setIsCTAFirstShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isCTAFirstShown:Z

    return-void
.end method

.method public final setItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->itemId:Ljava/lang/String;

    return-void
.end method

.method public final setJsActLogUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->jsActLogUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLabel(Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->label:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    return-void
.end method

.method public final setLandingPageTriggerConfig(Lcom/ss/android/ugc/aweme/feed/model/LandingPageTriggerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->landingPageTriggerConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageTriggerConfig;

    return-void
.end method

.method public final setLeadLiveAds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isLeadLiveAds:Z

    return-void
.end method

.method public final setLearnMoreBgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->learnMoreBgColor:Ljava/lang/String;

    return-void
.end method

.method public final setLeftSlideGuideConfig(Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->leftSlideGuideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;

    return-void
.end method

.method public final setLightWebUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->lightWebUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLinkMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mLinkMode:I

    return-void
.end method

.method public final setLinkagePatternStyleDescMaxLine(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->linkagePatternStyleDescMaxLine:Ljava/lang/Integer;

    return-void
.end method

.method public final setLiveAdCardModel(Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->liveAdCardModel:Lcom/ss/android/ugc/aweme/feed/model/LiveAdCardModel;

    return-void
.end method

.method public final setLiveCardInfo(Lcom/ss/android/ugc/aweme/feed/model/CardStruct;)V
    .locals 2

    const-string v1, "live_card"

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->cardInfos:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMaskFormStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->maskFormStyle:I

    return-void
.end method

.method public final setMicroAppUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->microAppUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMiniCardModel(Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->miniCardModel:Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    return-void
.end method

.method public final setMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method

.method public final setNativeSiteConfig(Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->nativeSiteConfig:Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    return-void
.end method

.method public final setNoWatermark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->noWatermark:Z

    return-void
.end method

.method public final setOmVast(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->omVast:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    return-void
.end method

.method public final setOnsiteClickId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->onsiteClickId:Ljava/lang/String;

    return-void
.end method

.method public final setOpenSystemBrowser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->openSystemBrowser:Z

    return-void
.end method

.method public final setOpenUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->openUrl:Ljava/lang/String;

    return-void
.end method

.method public final setOriginPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->originPrice:Ljava/lang/String;

    return-void
.end method

.method public final setOverlayNativeConfig(Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->overlayNativeConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setPageFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->pageFrom:Ljava/lang/String;

    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoCarouselInfo(Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    return-void
.end method

.method public final setPhotoModeSlideHint(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->photoModeSlideHint:I

    return-void
.end method

.method public final setPlayOverTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playOverTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setPlayTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setPlayableData(Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->playableData:Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    return-void
.end method

.method public final setPopUps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->popUps:Z

    return-void
.end method

.method public final setPreloadAdExpireTimestamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadAdExpireTimestamp:Ljava/lang/Long;

    return-void
.end method

.method public final setPreloadData(Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadData:Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;

    return-void
.end method

.method public final setPreloadWeb(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadWeb:I

    return-void
.end method

.method public final setPreloadWebNew(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->preloadWebNew:I

    return-void
.end method

.method public final setPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isPreview:Z

    return-void
.end method

.method public final setPreviewOnlyMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->previewOnlyMode:I

    return-void
.end method

.method public final setPreviewWatermarkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->previewWatermarkText:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->price:Ljava/lang/String;

    return-void
.end method

.method public final setProductTile(Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->productTile:Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;

    return-void
.end method

.method public final setProfileWithWebview(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->profileWithWebview:I

    return-void
.end method

.method public final setQuickActionModel(Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickActionModel:Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    return-void
.end method

.method public final setQuickActionPreloadList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->quickActionPreloadList:Ljava/util/List;

    return-void
.end method

.method public final setROI2(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isROI2:Ljava/lang/Boolean;

    return-void
.end method

.method public final setRecommendExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->recommendExtra:Ljava/lang/String;

    return-void
.end method

.method public final setRedMpUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->redMpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRedUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->redUrl:Ljava/lang/String;

    return-void
.end method

.method public final setReportAdType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reportAdType:I

    return-void
.end method

.method public final setReportTopviewShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportTopviewShown:Z

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->_reqId:Ljava/lang/String;

    return-void
.end method

.method public final setReshowAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reshowAd:Z

    return-void
.end method

.method public final setReshowFormat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reshowFormat:Z

    return-void
.end method

.method public final setReviewArea(Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->reviewArea:Lcom/ss/android/ugc/aweme/commercialize/model/commenttab/ReviewArea;

    return-void
.end method

.method public final setSearchAdInfo(Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchAdInfo:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    return-void
.end method

.method public final setSearchTrackPoint(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->searchTrackPoint:Ljava/util/Map;

    return-void
.end method

.method public final setShopAdData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shopAdData:Ljava/lang/String;

    return-void
.end method

.method public final setShopAnchorSellingPoints(Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->shopAnchorSellingPoints:Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;

    return-void
.end method

.method public final setShowAdAfterInteraction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showAdAfterInteraction:Z

    return-void
.end method

.method public final setShowButtonColorSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showButtonColorSeconds:I

    return-void
.end method

.method public final setShowButtonSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showButtonSeconds:I

    return-void
.end method

.method public final setShowMaskTimes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showMaskTimes:I

    return-void
.end method

.method public final setShowOutflowMaskTimes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->showOutflowMaskTimes:I

    return-void
.end method

.method public final setSimilarAnimation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->similarAnimation:I

    return-void
.end method

.method public final setSkipTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->skipTime:I

    return-void
.end method

.method public final setSlideAction(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->slideAction:I

    return-void
.end method

.method public final setSoftAds(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->softAds:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->source:Ljava/lang/String;

    return-void
.end method

.method public final setSplashInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->splashInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    return-void
.end method

.method public final setSponsored(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->sponsored:Z

    return-void
.end method

.method public final setStoryAds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds:Z

    return-void
.end method

.method public final setStoryAdsCtaButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->storyAdsCtaButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setStoryAdsPhotoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->storyAdsPhotoList:Ljava/util/List;

    return-void
.end method

.method public final setStoryAdsType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->storyAdsType:Ljava/lang/Integer;

    return-void
.end method

.method public final setSupportMultiple(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mSupportMultiple:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitlePanelConfigs(Lcom/ss/android/ugc/aweme/feed/model/TitlePanelConfigs;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->titlePanelConfigs:Lcom/ss/android/ugc/aweme/feed/model/TitlePanelConfigs;

    return-void
.end method

.method public final setTopReachOdm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isTopReachOdm:Z

    return-void
.end method

.method public final setTopReachSequence(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->topReachSequence:I

    return-void
.end method

.method public final setTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setTranslatableData(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mTranslatableData:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;

    return-void
.end method

.method public final setTranslationData(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->mTranslationData:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->type:Ljava/lang/String;

    return-void
.end method

.method public final setUgenPdpUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->ugenPdpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->refUniqueId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->refUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setUseEcommerceLivePreviewCard(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->useEcommerceLivePreviewCard:Ljava/lang/Integer;

    return-void
.end method

.method public final setVideoCarouselInfo(Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;

    return-void
.end method

.method public final setVideoPlaybackConfig(Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoPlaybackConfig:Lcom/ss/android/ugc/aweme/commercialize/model/VideoPlaybackConfig;

    return-void
.end method

.method public final setVideoTranspose(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->videoTranspose:Ljava/lang/Long;

    return-void
.end method

.method public final setWebApplyCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webApplyCamera:Z

    return-void
.end method

.method public final setWebTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webTitle:Ljava/lang/String;

    return-void
.end method

.method public final setWebType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webType:I

    return-void
.end method

.method public final setWebUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webUrl:Ljava/lang/String;

    return-void
.end method

.method public final setWebviewProgressBar(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webviewProgressBar:I

    return-void
.end method

.method public final setWebviewType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->webviewType:I

    return-void
.end method

.method public final softAdType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->softAdType:I

    return v0
.end method

.method public final useEffectivePlayAction()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->extraEffectivePlayAction:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
