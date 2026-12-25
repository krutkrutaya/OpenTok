.class public Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements LX/03jL;
.implements Ljava/lang/Cloneable;
.implements LX/03nj;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/Aweme$Companion;

.field public static canReplacePhotoData:Z = false

.field public static final serialVersionUID:J = 0x78ab30e50a9fcba4L


# instance fields
.field public PromoteCapcutToggle:I
    .annotation runtime LX/03EW;
        value = "promote_capcut_toggle"
    .end annotation
.end field

.field public _aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;
    .annotation runtime LX/03EW;
        value = "aigc_info"
    .end annotation
.end field

.field public _awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;
    .annotation runtime LX/03EW;
        value = "aweme_control"
    .end annotation
.end field

.field public _contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .annotation runtime LX/03EW;
        value = "contentClassificationMaskInfo"
    .end annotation
.end field

.field public _detailPageVideoTag:I
    .annotation runtime LX/03EW;
        value = "detail_page_video_tag"
    .end annotation
.end field

.field public _generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .annotation runtime LX/03EW;
        value = "generalMaskInfo"
    .end annotation
.end field

.field public _isAd:Z
    .annotation runtime LX/03EW;
        value = "is_ads"
    .end annotation
.end field

.field public _isHashTag:I
    .annotation runtime LX/03EW;
        value = "is_hash_tag"
    .end annotation
.end field

.field public _isSoftAd:Z
    .annotation runtime LX/03EW;
        value = "is_spark_plus"
    .end annotation
.end field

.field public _liveExtraInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;
    .annotation runtime LX/03EW;
        value = "live_extra_info_struct"
    .end annotation
.end field

.field public _mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;
    .annotation runtime LX/03EW;
        value = "imagine_sticker_info"
    .end annotation
.end field

.field public volatile _normalBizFields:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime LX/03EW;
        value = "normalBizFields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;",
            ">;"
        }
    .end annotation
.end field

.field public _photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .annotation runtime LX/03EW;
        value = "photosensitiveMaskInfo"
    .end annotation
.end field

.field public _poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;
    .annotation runtime LX/03EW;
        value = "poi_data"
    .end annotation
.end field

.field public _reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .annotation runtime LX/03EW;
        value = "reportMaskInfo"
    .end annotation
.end field

.field public _requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public _surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;
    .annotation runtime LX/03EW;
        value = "real_survey_info"
    .end annotation
.end field

.field public volatile transient _transientBizFields:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime LX/03EW;
        value = "transientBizFields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;",
            ">;"
        }
    .end annotation
.end field

.field public _video:Lcom/ss/android/ugc/aweme/feed/model/Video;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field

.field public _videoMaskInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mask_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public abRollStruct:Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;
    .annotation runtime LX/03EW;
        value = "ab_roll"
    .end annotation
.end field

.field public activity:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;
    .annotation runtime LX/03EW;
        value = "activity"
    .end annotation
.end field

.field public activityPendant:Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;
    .annotation runtime LX/03EW;
        value = "activity_pendant"
    .end annotation
.end field

.field public adAwemeSource:I
    .annotation runtime LX/03EW;
        value = "ad_aweme_source"
    .end annotation
.end field

.field public adLinkType:I
    .annotation runtime LX/03EW;
        value = "ad_link_type"
    .end annotation
.end field

.field public adSchedule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_schedule"
    .end annotation
.end field

.field public addYoursInfoStruct:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;
    .annotation runtime LX/03EW;
        value = "add_yours_info"
    .end annotation
.end field

.field public addYoursRecommendation:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;
    .annotation runtime LX/03EW;
        value = "add_yours_recommendation"
    .end annotation
.end field

.field public addedSoundMusicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "added_sound_music_info"
    .end annotation
.end field

.field public aiAliveInfo:Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;
    .annotation runtime LX/03EW;
        value = "ai_alive_info"
    .end annotation
.end field

.field public aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;
    .annotation runtime LX/03EW;
        value = "ai_chat_meta"
    .end annotation
.end field

.field public aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;
    .annotation runtime LX/03EW;
        value = "ai_portrait_info"
    .end annotation
.end field

.field public aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;
    .annotation runtime LX/03EW;
        value = "ai_remix_info"
    .end annotation
.end field

.field public aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;
    .annotation runtime LX/03EW;
        value = "ai_theater_info"
    .end annotation
.end field

.field public aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public allowAIRemix:I
    .annotation runtime LX/03EW;
        value = "item_allow_ai_remix"
    .end annotation
.end field

.field public allowGift:Z
    .annotation runtime LX/03EW;
        value = "allow_gift"
    .end annotation
.end field

.field public allowReuseOriginalSound:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "allow_reuse_original_sound"
    .end annotation
.end field

.field public anchor:Lcom/ss/android/ugc/aweme/feed/model/Anchor;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public anchorInfo:Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public anchors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation
.end field

.field public anchorsExtras:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchors_extras"
    .end annotation
.end field

.field public animatedBtnStruct:Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;
    .annotation runtime LX/03EW;
        value = "animated_btn"
    .end annotation
.end field

.field public audio:Lcom/ss/android/ugc/aweme/feed/model/Audio;
    .annotation runtime LX/03EW;
        value = "audio"
    .end annotation
.end field

.field public author:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public authorEnableVisualSearch:Z
    .annotation runtime LX/03EW;
        value = "author_enable_visual_search"
    .end annotation
.end field

.field public authorLive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_author_live"
    .end annotation
.end field

.field public awemeACLShareInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;
    .annotation runtime LX/03EW;
        value = "aweme_acl"
    .end annotation
.end field

.field public awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .annotation runtime LX/03EW;
        value = "raw_ad_data"
    .end annotation
.end field

.field public awemeRiskModel:Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;
    .annotation runtime LX/03EW;
        value = "risk_infos"
    .end annotation
.end field

.field public awemeType:I
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public bannerTip:Lcom/ss/android/ugc/aweme/feed/model/BannerTip;
    .annotation runtime LX/03EW;
        value = "banner_tip"
    .end annotation
.end field

.field public banners:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;",
            ">;"
        }
    .end annotation
.end field

.field public batchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "batch_id"
    .end annotation
.end field

.field public batchIndex:I
    .annotation runtime LX/03EW;
        value = "batch_index"
    .end annotation
.end field

.field public behindTheSongMetaData:Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;
    .annotation runtime LX/03EW;
        value = "behind_the_song_metadata"
    .end annotation
.end field

.field public behindTheSongMusicIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "behind_the_song_video_music_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public boost:Lcom/ss/android/ugc/aweme/feed/model/Boost;
    .annotation runtime LX/03EW;
        value = "boost_tag_info"
    .end annotation
.end field

.field public bottomBarModel:Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;
    .annotation runtime LX/03EW;
        value = "bottom_bar"
    .end annotation
.end field

.field public brandContentAccounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "branded_content_accounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/BrandedContentAccount;",
            ">;"
        }
    .end annotation
.end field

.field public brandSafetyInfo:Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;
    .annotation runtime LX/03EW;
        value = "brand_safety_info"
    .end annotation
.end field

.field public bubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;
    .annotation runtime LX/03EW;
        value = "bubble_info"
    .end annotation
.end field

.field public c2paInfo:Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;
    .annotation runtime LX/03EW;
        value = "c2pa_info"
    .end annotation
.end field

.field public canPlay:Z
    .annotation runtime LX/03EW;
        value = "can_play"
    .end annotation
.end field

.field public cardInsertInfo:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;
    .annotation runtime LX/03EW;
        value = "card"
    .end annotation
.end field

.field public ccTemplateInfo:Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;
    .annotation runtime LX/03EW;
        value = "cc_template_info"
    .end annotation
.end field

.field public celebrationMetaData:Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;
    .annotation runtime LX/03EW;
        value = "celebration_metadata"
    .end annotation
.end field

.field public challengeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cha_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;",
            ">;"
        }
    .end annotation
.end field

.field public cmtSwt:Z
    .annotation runtime LX/03EW;
        value = "cmt_swt"
    .end annotation
.end field

.field public collabInfo:Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;
    .annotation runtime LX/03EW;
        value = "collab_info"
    .end annotation
.end field

.field public collectStatus:I
    .annotation runtime LX/03EW;
        value = "collect_stat"
    .end annotation
.end field

.field public commentAtTakoInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;
    .annotation runtime LX/03EW;
        value = "comment_at_tako_info"
    .end annotation
.end field

.field public commentConfig:Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;
    .annotation runtime LX/03EW;
        value = "comment_config"
    .end annotation
.end field

.field public commentPostInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;
    .annotation runtime LX/03EW;
        value = "comment_post_video"
    .end annotation
.end field

.field public commentSetting:I
    .annotation runtime LX/03EW;
        value = "item_comment_settings"
    .end annotation
.end field

.field public commentSuggestWordList:Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;
    .annotation runtime LX/03EW;
        value = "suggest_words"
    .end annotation
.end field

.field public commentTopBarStructList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_topbar_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;",
            ">;"
        }
    .end annotation
.end field

.field public commerceConfigDataList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "commerce_config_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public commerceRerankInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;
    .annotation runtime LX/03EW;
        value = "commerce_rerank_info"
    .end annotation
.end field

.field public commerceStickerInfo:Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;
    .annotation runtime LX/03EW;
        value = "commerce_sticker_info"
    .end annotation
.end field

.field public commercialVideoInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "commercial_video_info"
    .end annotation
.end field

.field public contentDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_desc"
    .end annotation
.end field

.field public contentDescExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_desc_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public contentModel:Lcom/ss/android/ugc/aweme/feed/model/ContentModel;
    .annotation runtime LX/03EW;
        value = "content_model"
    .end annotation
.end field

.field public contentOriginalType:I
    .annotation runtime LX/03EW;
        value = "content_original_type"
    .end annotation
.end field

.field public contentSizeType:I
    .annotation runtime LX/03EW;
        value = "content_size_type"
    .end annotation
.end field

.field public contentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public creationInfo:Lcom/ss/android/ugc/aweme/feed/CreationInfo;
    .annotation runtime LX/03EW;
        value = "creation_info"
    .end annotation
.end field

.field public creatorAIComment:Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;
    .annotation runtime LX/03EW;
        value = "creator_ai_comment"
    .end annotation
.end field

.field public declarationInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "declaration_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;",
            ">;"
        }
    .end annotation
.end field

.field public deduplicationType:I
    .annotation runtime LX/03EW;
        value = "deduplication_type"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public descLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_language"
    .end annotation
.end field

.field public descTitleTranslatedText:Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;
    .annotation runtime LX/03EW;
        value = "desc_title_translated_text"
    .end annotation
.end field

.field public descendantsModel:Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;
    .annotation runtime LX/03EW;
        value = "descendants"
    .end annotation
.end field

.field public detailLynxCardStruct:Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;
    .annotation runtime LX/03EW;
        value = "detail_lynx_card_info"
    .end annotation
.end field

.field public detailPageItemType:I

.field public deviceMLFeatures:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "on_device_ml_features"
    .end annotation
.end field

.field public disableSearchTrendingBar:Z
    .annotation runtime LX/03EW;
        value = "disable_search_trending_bar"
    .end annotation
.end field

.field public distance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance"
    .end annotation
.end field

.field public distributeType:I
    .annotation runtime LX/03EW;
        value = "distribute_type"
    .end annotation
.end field

.field public douDiscountMixInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;
    .annotation runtime LX/03EW;
        value = "dou_discount_mix_info"
    .end annotation
.end field

.field public downloadWithoutWatermark:Z
    .annotation runtime LX/03EW;
        value = "without_watermark"
    .end annotation
.end field

.field public dsp:Lcom/ss/android/ugc/aweme/music/model/Dsp;
    .annotation runtime LX/03EW;
        value = "music_dsp_info"
    .end annotation
.end field

.field public duetSetting:I
    .annotation runtime LX/03EW;
        value = "item_duet"
    .end annotation
.end field

.field public duettedInfo:Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;
    .annotation runtime LX/03EW;
        value = "duet_info"
    .end annotation
.end field

.field public ecFeedSuggestWordList:Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;
    .annotation runtime LX/03EW;
        value = "ttec_suggest_words"
    .end annotation
.end field

.field public ecSearchGrowthInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;
    .annotation runtime LX/03EW;
        value = "ttec_search_growth_info"
    .end annotation
.end field

.field public ecomAnchorLiveStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ecom_anchor_live_style"
    .end annotation
.end field

.field public ecomAnchorViewObject:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecom_anchor_view_object"
    .end annotation
.end field

.field public ecosystemPerceptionInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ecosystem_perception_enhancement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/EcosystemPerceptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;
    .annotation runtime LX/03EW;
        value = "edit_post_permission"
    .end annotation
.end field

.field public exploreInterestIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "explore_interest_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public exposedCommentInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "muf_comment_info_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public externalType:I
    .annotation runtime LX/03EW;
        value = "external_video_type"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public feedRelationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;
    .annotation runtime LX/03EW;
        value = "feed_relation_label"
    .end annotation
.end field

.field public filterStrangerComments:Z
    .annotation runtime LX/03EW;
        value = "filter_stranger_comments"
    .end annotation
.end field

.field public filterUnfriendlyUserComments:Z
    .annotation runtime LX/03EW;
        value = "filter_unfriendly_user_comments"
    .end annotation
.end field

.field public floatingCardInfo:Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;
    .annotation runtime LX/03EW;
        value = "floating_card_content"
    .end annotation
.end field

.field public followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;
    .annotation runtime LX/03EW;
        value = "follow_shoot_boost"
    .end annotation
.end field

.field public followUpFirstItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "follow_up_first_item_id"
    .end annotation
.end field

.field public followUpItemIdGroups:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "follow_up_item_id_groups"
    .end annotation
.end field

.field public followUpPublishFromId:J
    .annotation runtime LX/03EW;
        value = "follow_up_publish_from_id"
    .end annotation
.end field

.field public forceUseUniqueId:Z

.field public forwardCommentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forward_comment_id"
    .end annotation
.end field

.field public forwardItem:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "forward_item"
    .end annotation
.end field

.field public forwardItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forward_item_id"
    .end annotation
.end field

.field public gameInfo:Lcom/ss/android/ugc/aweme/feed/model/GameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public geccContentSellingPoint:Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;
    .annotation runtime LX/03EW;
        value = "gecc_content_selling_point"
    .end annotation
.end field

.field public genreType:Ljava/lang/String;

.field public geofencingRegions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "geofencing_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public goldenCacheConfig:Lcom/ss/android/ugc/aweme/feed/model/GoldenCacheConfig;
    .annotation runtime LX/03EW;
        value = "golden_cache_config"
    .end annotation
.end field

.field public greenScreenMaterialList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "green_screen_materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public groupIdList:Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;
    .annotation runtime LX/03EW;
        value = "GroupIdList"
    .end annotation
.end field

.field public hasDanmaku:Z
    .annotation runtime LX/03EW;
        value = "has_danmaku"
    .end annotation
.end field

.field public hasEverAdvertised:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_ever_advertised"
    .end annotation
.end field

.field public hasPromoteEntry:I
    .annotation runtime LX/03EW;
        value = "has_promote_entry"
    .end annotation
.end field

.field public hasVisionSearchEntry:Z
    .annotation runtime LX/03EW;
        value = "has_vs_entry"
    .end annotation
.end field

.field public haveDashboard:Z
    .annotation runtime LX/03EW;
        value = "have_dashboard"
    .end annotation
.end field

.field public hotListStruct:Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;
    .annotation runtime LX/03EW;
        value = "hot_list"
    .end annotation
.end field

.field public hotSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;
    .annotation runtime LX/03EW;
        value = "hot_info"
    .end annotation
.end field

.field public hybridLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hybrid_label"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public imageInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public insightsEligibilityStatus:I
    .annotation runtime LX/03EW;
        value = "video_insight_status"
    .end annotation
.end field

.field public interactPermission:Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;
    .annotation runtime LX/03EW;
        value = "interact_permission"
    .end annotation
.end field

.field public interactStickerStructs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interaction_stickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ">;"
        }
    .end annotation
.end field

.field public interactionTagInfo:Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;
    .annotation runtime LX/03EW;
        value = "interaction_tag_info"
    .end annotation
.end field

.field public interactiveInstructions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interactive_rec_hit_instructions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public interactiveRecMatchInfo:Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;
    .annotation runtime LX/03EW;
        value = "interactive_rec_match_info"
    .end annotation
.end field

.field public isClientCache:Z
    .annotation runtime LX/03EW;
        value = "is_client_cache"
    .end annotation
.end field

.field public isCommentPostVideo:Z
    .annotation runtime LX/03EW;
        value = "is_comment_post_video"
    .end annotation
.end field

.field public isDescTranslatable:Z
    .annotation runtime LX/03EW;
        value = "is_description_translatable"
    .end annotation
.end field

.field public isEffectDesigner:Z
    .annotation runtime LX/03EW;
        value = "is_effect_designer"
    .end annotation
.end field

.field public isFamiliar:Z
    .annotation runtime LX/03EW;
        value = "is_familiar"
    .end annotation
.end field

.field public isFriendsTabFakeAweme:Z

.field public isInnerCircle:Z
    .annotation runtime LX/03EW;
        value = "is_close_friends_only"
    .end annotation
.end field

.field public isLiveHasProduct:Z
    .annotation runtime LX/03EW;
        value = "is_live_has_products"
    .end annotation
.end field

.field public isLiveReplay:Z
    .annotation runtime LX/03EW;
        value = "is_live_replay"
    .end annotation
.end field

.field public isNrNff:Z
    .annotation runtime LX/03EW;
        value = "is_nff_or_nr"
    .end annotation
.end field

.field public isOnThisDay:I
    .annotation runtime LX/03EW;
        value = "is_on_this_day"
    .end annotation
.end field

.field public isPaidContent:Z
    .annotation runtime LX/03EW;
        value = "is_paid_content"
    .end annotation
.end field

.field public isPgcShow:Z
    .annotation runtime LX/03EW;
        value = "is_pgcshow"
    .end annotation
.end field

.field public isPhotoTitleTranslatable:Z
    .annotation runtime LX/03EW;
        value = "is_title_translatable"
    .end annotation
.end field

.field public isPinnedByArtist:Z
    .annotation runtime LX/03EW;
        value = "is_pinned_by_artist"
    .end annotation
.end field

.field public isPlayingTranslatedAudio:Z

.field public isPlayingTranslatedVideo:Z

.field public isRelieve:Z
    .annotation runtime LX/03EW;
        value = "is_relieve"
    .end annotation
.end field

.field public isStoryToNormal:Z
    .annotation runtime LX/03EW;
        value = "is_story_to_normal"
    .end annotation
.end field

.field public isStreaksPost:Z
    .annotation runtime LX/03EW;
        value = "is_streaks_post"
    .end annotation
.end field

.field public isSubOnlyVideo:Z
    .annotation runtime LX/03EW;
        value = "is_sub_only_video"
    .end annotation
.end field

.field public isSupportDanmaku:Z
    .annotation runtime LX/03EW;
        value = "support_danmaku"
    .end annotation
.end field

.field public isTextStickerTranslatable:Z
    .annotation runtime LX/03EW;
        value = "is_text_sticker_translatable"
    .end annotation
.end field

.field public isTikTokStory:Z
    .annotation runtime LX/03EW;
        value = "is_tiktok_story"
    .end annotation
.end field

.field public isTop:I
    .annotation runtime LX/03EW;
        value = "is_top"
    .end annotation
.end field

.field public isUnconsumedReuse:Z
    .annotation runtime LX/03EW;
        value = "is_unconsumed_resuse"
    .end annotation
.end field

.field public isUsedFullSong:Z
    .annotation runtime LX/03EW;
        value = "used_full_song"
    .end annotation
.end field

.field public isVr:Z
    .annotation runtime LX/03EW;
        value = "is_vr"
    .end annotation
.end field

.field public keySegmentsInfo:Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;
    .annotation runtime LX/03EW;
        value = "key_segments_info"
    .end annotation
.end field

.field public labelLarge:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_large"
    .end annotation
.end field

.field public labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_private"
    .end annotation
.end field

.field public labelThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_thumb"
    .end annotation
.end field

.field public labelTop:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_top"
    .end annotation
.end field

.field public landingPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page"
    .end annotation
.end field

.field public layoutInfo:Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;
    .annotation runtime LX/03EW;
        value = "layout_info"
    .end annotation
.end field

.field public linkAdData:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;
    .annotation runtime LX/03EW;
        value = "link_ad_data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field

.field public linkMatch:Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;
    .annotation runtime LX/03EW;
        value = "link_match"
    .end annotation
.end field

.field public liveId:J
    .annotation runtime LX/03EW;
        value = "live_id"
    .end annotation
.end field

.field public liveReaSon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_reason"
    .end annotation
.end field

.field public liveRoomStatesTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_room_stats_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;",
            ">;"
        }
    .end annotation
.end field

.field public liveType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_type"
    .end annotation
.end field

.field public liveWindowShowTime:J
    .annotation runtime LX/03EW;
        value = "live_window_show_time"
    .end annotation
.end field

.field public localServiceInfo:Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;
    .annotation runtime LX/03EW;
        value = "local_service_info"
    .end annotation
.end field

.field public localServiceLiveInfo:Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;
    .annotation runtime LX/03EW;
        value = "ls_live_info"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public longVideos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "long_video"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/LongVideo;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;
    .annotation runtime LX/03EW;
        value = "animated_image_info"
    .end annotation
.end field

.field public mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;
    .annotation runtime LX/03EW;
        value = "commerce_info"
    .end annotation
.end field

.field public mHighlightInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "search_highlight"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/HighlightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mItemDistributeSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_distribute_source"
    .end annotation
.end field

.field public mItemSourceCategory:I
    .annotation runtime LX/03EW;
        value = "item_source_category"
    .end annotation
.end field

.field public mLabelMusicStarterText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_music_starter_text"
    .end annotation
.end field

.field public mLiveAwesomeSplashInfo:Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;
    .annotation runtime LX/03EW;
        value = "cny_info"
    .end annotation
.end field

.field public mMobParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNewUserRecommendedReason:Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;
    .annotation runtime LX/03EW;
        value = "new_user_recommended_reason"
    .end annotation
.end field

.field public mOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;
    .annotation runtime LX/03EW;
        value = "onboarding_survey"
    .end annotation
.end field

.field public mPaidContentInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;
    .annotation runtime LX/03EW;
        value = "paid_content_info"
    .end annotation
.end field

.field public mPersonalizedOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;
    .annotation runtime LX/03EW;
        value = "personalized_onboarding_survey"
    .end annotation
.end field

.field public mPersonalizedSurveyUI:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;
    .annotation runtime LX/03EW;
        value = "personalized_survey_ui"
    .end annotation
.end field

.field public mPostSearchInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "search_info_struct"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRoomFeedCellStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;
    .annotation runtime LX/03EW;
        value = "cell_room"
    .end annotation
.end field

.field public maaAwemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "maa_aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public maaOriginalAwemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "maa_original_aweme_type"
    .end annotation
.end field

.field public mainArchCommon:Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;
    .annotation runtime LX/03EW;
        value = "main_arch_common"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field

.field public marketDropStrategy:I
    .annotation runtime LX/03EW;
        value = "market_drop_strategy"
    .end annotation
.end field

.field public marketSubType:I
    .annotation runtime LX/03EW;
        value = "market_sub_type"
    .end annotation
.end field

.field public matchText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match_text"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public mdpTemplatePinReason:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;
    .annotation runtime LX/03EW;
        value = "mdp_template_pin_reason"
    .end annotation
.end field

.field public memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;
    .annotation runtime LX/03EW;
        value = "meme_reg_info"
    .end annotation
.end field

.field public microAppInfo:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;
    .annotation runtime LX/03EW;
        value = "micro_app_info"
    .end annotation
.end field

.field public mixInfo:Lcom/ss/android/ugc/aweme/feed/model/MixStruct;
    .annotation runtime LX/03EW;
        value = "mix_info"
    .end annotation
.end field

.field public moderationAigcInfo:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;
    .annotation runtime LX/03EW;
        value = "moderation_aigc_info"
    .end annotation
.end field

.field public multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;
    .annotation runtime LX/03EW;
        value = "multi_poi_data"
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music"
    .end annotation
.end field

.field public musicBeginTime:I
    .annotation runtime LX/03EW;
        value = "music_begin_time_in_ms"
    .end annotation
.end field

.field public musicDiscoveryInfo:Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;
    .annotation runtime LX/03EW;
        value = "music_discovery_info"
    .end annotation
.end field

.field public musicEndTime:I
    .annotation runtime LX/03EW;
        value = "music_end_time_in_ms"
    .end annotation
.end field

.field public musicPromoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_promo_id"
    .end annotation
.end field

.field public musicPromoTagInfo:Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;
    .annotation runtime LX/03EW;
        value = "music_promo_tag_info"
    .end annotation
.end field

.field public musicRecallReasonFlag:I
    .annotation runtime LX/03EW;
        value = "music_retriever_flag"
    .end annotation
.end field

.field public musicSelectedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_selected_from"
    .end annotation
.end field

.field public musicStarter:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_music_starter"
    .end annotation
.end field

.field public musicTitleStyle:I
    .annotation runtime LX/03EW;
        value = "music_title_style"
    .end annotation
.end field

.field public musicVolume:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_volume"
    .end annotation
.end field

.field public mutualRelation:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;
    .annotation runtime LX/03EW;
        value = "mutual_relation"
    .end annotation
.end field

.field public nearbyInfo:Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;
    .annotation runtime LX/03EW;
        value = "nearby_info"
    .end annotation
.end field

.field public needTTSWatermarkWhenDownload:Z
    .annotation runtime LX/03EW;
        value = "should_add_creator_tts_watermark_when_downloading"
    .end annotation
.end field

.field public needVisionSearchEntry:Z
    .annotation runtime LX/03EW;
        value = "need_vs_entry"
    .end annotation
.end field

.field public newLabel:I
    .annotation runtime LX/03EW;
        value = "new_label"
    .end annotation
.end field

.field public newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;
    .annotation runtime LX/03EW;
        value = "rawdata"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field

.field public nicknamePosition:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "nickname_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;
    .annotation runtime LX/03EW;
        value = "now_posts"
    .end annotation
.end field

.field public oceanGroupInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ocean_group_info"
    .end annotation
.end field

.field public offlineVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;
    .annotation runtime LX/03EW;
        value = "offline_video_info"
    .end annotation
.end field

.field public operatorBoosts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "operator_boost_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;",
            ">;"
        }
    .end annotation
.end field

.field public originAuthor:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "label_origin_author"
    .end annotation
.end field

.field public originCommentIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "origin_comment_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public originVolume:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_volume"
    .end annotation
.end field

.field public originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;
    .annotation runtime LX/03EW;
        value = "original_audio"
    .end annotation
.end field

.field public originalClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;
    .annotation runtime LX/03EW;
        value = "original_client_text"
    .end annotation
.end field

.field public outflowProductData:Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;
    .annotation runtime LX/03EW;
        value = "outflow_product_data"
    .end annotation
.end field

.field public parameterizedSpeed:F
    .annotation runtime LX/03EW;
        value = "parameterized_speed"
    .end annotation
.end field

.field public partN:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "part_n"
    .end annotation
.end field

.field public photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;
    .annotation runtime LX/03EW;
        value = "image_post_info"
    .end annotation
.end field

.field public photoModeTextInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;
    .annotation runtime LX/03EW;
        value = "text_consumption_info"
    .end annotation
.end field

.field public photoTitleLanguageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_language"
    .end annotation
.end field

.field public pickedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "picked_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public playlistBlocked:Z
    .annotation runtime LX/03EW;
        value = "playlist_blocked"
    .end annotation
.end field

.field public playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;
    .annotation runtime LX/03EW;
        value = "playlist_info"
    .end annotation
.end field

.field public podcastInfo:Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;
    .annotation runtime LX/03EW;
        value = "podcast_info"
    .end annotation
.end field

.field public poiBoostData:Lcom/ss/android/ugc/aweme/poi/PoiBoostData;
    .annotation runtime LX/03EW;
        value = "poi_boost"
    .end annotation
.end field

.field public poiProductDataStruct:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;
    .annotation runtime LX/03EW;
        value = "product_data"
    .end annotation
.end field

.field public poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;
    .annotation runtime LX/03EW;
        value = "poi_re_tag_info"
    .end annotation
.end field

.field public poiReTagSignal:I
    .annotation runtime LX/03EW;
        value = "poi_re_tag_signal"
    .end annotation
.end field

.field public poiReTagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_re_tag_text"
    .end annotation
.end field

.field public poiTrace:Lcom/ss/android/ugc/aweme/poi/PoiTrace;
    .annotation runtime LX/03EW;
        value = "poi_trace"
    .end annotation
.end field

.field public position:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public preForwardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_forward_id"
    .end annotation
.end field

.field public preload:Lcom/ss/android/ugc/aweme/feed/model/Preload;
    .annotation runtime LX/03EW;
        value = "preload"
    .end annotation
.end field

.field public preventDownload:Z
    .annotation runtime LX/03EW;
        value = "prevent_download"
    .end annotation
.end field

.field public productRecallType:I
    .annotation runtime LX/03EW;
        value = "ttt_product_recall_type"
    .end annotation
.end field

.field public productsCount:I
    .annotation runtime LX/03EW;
        value = "products_count"
    .end annotation
.end field

.field public productsInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/Product;",
            ">;"
        }
    .end annotation
.end field

.field public promoteIconText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_icon_text"
    .end annotation
.end field

.field public promoteModel:Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;
    .annotation runtime LX/03EW;
        value = "promote"
    .end annotation
.end field

.field public promoteToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_toast"
    .end annotation
.end field

.field public promoteToastKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_toast_key"
    .end annotation
.end field

.field public promptResult:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;
    .annotation runtime LX/03EW;
        value = "prompt_result"
    .end annotation
.end field

.field public pspInfo:Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;
    .annotation runtime LX/03EW;
        value = "psp_info"
    .end annotation
.end field

.field public questionInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "question_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/question/QuestionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public quickReplyEmojis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "quick_reply_emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public quickShareAIInfo:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;
    .annotation runtime LX/03EW;
        value = "internal_share"
    .end annotation
.end field

.field public rate:I
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field

.field public reactSetting:I
    .annotation runtime LX/03EW;
        value = "item_react"
    .end annotation
.end field

.field public realtimeFcpConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;
    .annotation runtime LX/03EW;
        value = "realtime_fcp_config"
    .end annotation
.end field

.field public recReasonTag:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;
    .annotation runtime LX/03EW;
        value = "rec_reason_tag"
    .end annotation
.end field

.field public recReasonsStruct:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;
    .annotation runtime LX/03EW;
        value = "rec_reason"
    .end annotation
.end field

.field public recommendCardType:I
    .annotation runtime LX/03EW;
        value = "recommend_card_type"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public relatedLiveTagStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;
    .annotation runtime LX/03EW;
        value = "related_live"
    .end annotation
.end field

.field public relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;
    .annotation runtime LX/03EW;
        value = "relation_label"
    .end annotation
.end field

.field public relationRecommendInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;
    .annotation runtime LX/03EW;
        value = "relation_recommend_info"
    .end annotation
.end field

.field public retryType:I
    .annotation runtime LX/03EW;
        value = "retry_type"
    .end annotation
.end field

.field public room:Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field

.field public scheduleTime:J
    .annotation runtime LX/03EW;
        value = "schedule_time"
    .end annotation
.end field

.field public searchDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_desc"
    .end annotation
.end field

.field public searchExtraStruct:Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;
    .annotation runtime LX/03EW;
        value = "search_extra"
    .end annotation
.end field

.field public searchInfo:Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;
    .annotation runtime LX/03EW;
        value = "search_info"
    .end annotation
.end field

.field public searchPoiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;
    .annotation runtime LX/03EW;
        value = "outflow_poi_data"
    .end annotation
.end field

.field public share2StoryStruct:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;
    .annotation runtime LX/03EW;
        value = "share_to_story_info"
    .end annotation
.end field

.field public share2VideoStruct:Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;
    .annotation runtime LX/03EW;
        value = "share_to_video_info"
    .end annotation
.end field

.field public shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public shareOperationInfo:Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;
    .annotation runtime LX/03EW;
        value = "share_operation_info"
    .end annotation
.end field

.field public shareStoryStatus:I
    .annotation runtime LX/03EW;
        value = "share_story_status"
    .end annotation
.end field

.field public shareUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_url"
    .end annotation
.end field

.field public shootTabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_tab_name"
    .end annotation
.end field

.field public showQuickDMBox:Z
    .annotation runtime LX/03EW;
        value = "show_quick_dm_box"
    .end annotation
.end field

.field public similarVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;
    .annotation runtime LX/03EW;
        value = "similar_video_info"
    .end annotation
.end field

.field public smartSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;
    .annotation runtime LX/03EW;
        value = "smart_search_info"
    .end annotation
.end field

.field public socPost:I
    .annotation runtime LX/03EW;
        value = "soc_post"
    .end annotation
.end field

.field public socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;
    .annotation runtime LX/03EW;
        value = "social_interaction_blob"
    .end annotation
.end field

.field public solariaProfile:Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;
    .annotation runtime LX/03EW;
        value = "solaria_profile"
    .end annotation
.end field

.field public soundExemption:I
    .annotation runtime LX/03EW;
        value = "sound_exemption"
    .end annotation
.end field

.field public specialSticker:Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;
    .annotation runtime LX/03EW;
        value = "sp_sticker"
    .end annotation
.end field

.field public standardComponentInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;
    .annotation runtime LX/03EW;
        value = "standard_component_info"
    .end annotation
.end field

.field public starAtlasOrderId:J
    .annotation runtime LX/03EW;
        value = "star_atlas_order_id"
    .end annotation
.end field

.field public statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;
    .annotation runtime LX/03EW;
        value = "statistics"
    .end annotation
.end field

.field public status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public stickerEntranceInfo:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;
    .annotation runtime LX/03EW;
        value = "sticker_detail"
    .end annotation
.end field

.field public stickerIDs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stickers"
    .end annotation
.end field

.field public stitchSetting:I
    .annotation runtime LX/03EW;
        value = "item_stitch"
    .end annotation
.end field

.field public story:Lcom/ss/android/ugc/aweme/feed/model/story/Story;
    .annotation runtime LX/03EW;
        value = "story_metadata"
    .end annotation
.end field

.field public storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;
    .annotation runtime LX/03EW;
        value = "story_highlight_info"
    .end annotation
.end field

.field public storyModel:Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;
    .annotation runtime LX/03EW;
        value = "ad_story_video"
    .end annotation
.end field

.field public storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;
    .annotation runtime LX/03EW;
        value = "story_note_info"
    .end annotation
.end field

.field public storyRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;
    .annotation runtime LX/03EW;
        value = "story_remix_info"
    .end annotation
.end field

.field public storyType:I
    .annotation runtime LX/03EW;
        value = "story_type"
    .end annotation
.end field

.field public streaksMeta:Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;
    .annotation runtime LX/03EW;
        value = "streaks_meta"
    .end annotation
.end field

.field public streamUrlModel:Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;
    .annotation runtime LX/03EW;
        value = "stream_url"
    .end annotation
.end field

.field public strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;
    .annotation runtime LX/03EW;
        value = "audio_after_strip"
    .end annotation
.end field

.field public surveyInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "survey_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public surveyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_key"
    .end annotation
.end field

.field public takeDownDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "take_down_desc"
    .end annotation
.end field

.field public takeDownReason:I
    .annotation runtime LX/03EW;
        value = "take_down_reason"
    .end annotation
.end field

.field public takoBubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;
    .annotation runtime LX/03EW;
        value = "tako_bubble_info"
    .end annotation
.end field

.field public tcmInfo:Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;
    .annotation runtime LX/03EW;
        value = "tcm_info"
    .end annotation
.end field

.field public templateAssetInfo:[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;
    .annotation runtime LX/03EW;
        value = "ic_asset_info"
    .end annotation
.end field

.field public templateButtonConfig:Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;
    .annotation runtime LX/03EW;
        value = "template_config"
    .end annotation
.end field

.field public textExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public textStickerMajorityLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_sticker_major_lang"
    .end annotation
.end field

.field public textTopLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "label_top_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public textVideoLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public timePortal:J
    .annotation runtime LX/03EW;
        value = "time_portal"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titleLimitedRows:I
    .annotation runtime LX/03EW;
        value = "title_limited_rows"
    .end annotation
.end field

.field public transParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trans_params"
    .end annotation
.end field

.field public translatedVideo:Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;
    .annotation runtime LX/03EW;
        value = "translated_video"
    .end annotation
.end field

.field public trashBinRemainingTime:J
    .annotation runtime LX/03EW;
        value = "trash_bin_remaining_time"
    .end annotation
.end field

.field public trendingBar:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;
    .annotation runtime LX/03EW;
        value = "trending_bar"
    .end annotation
.end field

.field public trendingBarFYP:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;
    .annotation runtime LX/03EW;
        value = "trending_bar_fyp"
    .end annotation
.end field

.field public ttmInfo:Lcom/ss/android/ugc/aweme/music/model/TTMInfo;
    .annotation runtime LX/03EW;
        value = "ttm_info"
    .end annotation
.end field

.field public ttsVoiceIDs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tts_voice_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ttsVoiceRefIDs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reference_tts_voice_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ueFeedInfo:Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;
    .annotation runtime LX/03EW;
        value = "tns_ue_feed_info"
    .end annotation
.end field

.field public ugcPoiTicketDetail:Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;
    .annotation runtime LX/03EW;
        value = "ugc_poi_ticket_detail"
    .end annotation
.end field

.field public uniqidPosition:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "uniqid_position"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;

.field public uploadMiscInfoStructStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "misc_info"
    .end annotation
.end field

.field public upvoteInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;
    .annotation runtime LX/03EW;
        value = "upvote_info"
    .end annotation
.end field

.field public upvotePreload:Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;
    .annotation runtime LX/03EW;
        value = "upvote_preload"
    .end annotation
.end field

.field public upvoteReason:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;
    .annotation runtime LX/03EW;
        value = "upvote_reason"
    .end annotation
.end field

.field public useAwemeCache:Z
    .annotation runtime LX/03EW;
        value = "use_aweme_cache"
    .end annotation
.end field

.field public userAffinityScore:D
    .annotation runtime LX/03EW;
        value = "user_affinity_score"
    .end annotation
.end field

.field public userDigg:I
    .annotation runtime LX/03EW;
        value = "user_digged"
    .end annotation
.end field

.field public userNowPost:Lcom/ss/android/ugc/aweme/now/UserNowPost;
    .annotation runtime LX/03EW;
        value = "user_now_post"
    .end annotation
.end field

.field public userProfileInitInfo:Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;
    .annotation runtime LX/03EW;
        value = "user_profile_init_info"
    .end annotation
.end field

.field public userStory:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;
    .annotation runtime LX/03EW;
        value = "user_story"
    .end annotation
.end field

.field public vcVoiceIDs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "voice_filter_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vcVoiceRefIDs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reference_voice_filter_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;
    .annotation runtime LX/03EW;
        value = "video_control"
    .end annotation
.end field

.field public videoCropDecision:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_crop_decision"
    .end annotation
.end field

.field public videoFeedTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_feed_tag"
    .end annotation
.end field

.field public videoLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeLabelModel;",
            ">;"
        }
    .end annotation
.end field

.field public videoMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .annotation runtime LX/03EW;
        value = "mask_info"
    .end annotation
.end field

.field public videoMentionInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;
    .annotation runtime LX/03EW;
        value = "video_mention_info"
    .end annotation
.end field

.field public videoReplyStruct:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;
    .annotation runtime LX/03EW;
        value = "video_reply_info"
    .end annotation
.end field

.field public visualSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;
    .annotation runtime LX/03EW;
        value = "visual_search_info"
    .end annotation
.end field

.field public withPromotionalMusic:Z
    .annotation runtime LX/03EW;
        value = "with_promotional_music"
    .end annotation
.end field

.field public withSurvey:Z
    .annotation runtime LX/03EW;
        value = "with_survey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->Companion:Lcom/ss/android/ugc/aweme/feed/model/Aweme$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canReplacePhotoData:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->rate:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->parameterizedSpeed:F

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->videoTag:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailPageItemType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->genreType:Ljava/lang/String;

    return-void
.end method

.method private final applyVr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setVr(Z)V

    :cond_0
    return-void
.end method

.method private final bizFieldsEqual(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinEquals:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic getIsTop$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getPoiReTagSignal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoom$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getStreamUrlModel$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoFeedTag$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public clearSurveyInfoForCacheConsume()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyKey(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    return-void
.end method

.method public clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 5

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinClone:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinClone:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceConfigDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceConfigDataList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStarAtlasOrderId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStarAtlasOrderId(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTcmInfo()Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTcmInfo(Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginalClientText(Lcom/ss/android/ugc/aweme/editpost/ClientText;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCreateTime(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAddedSoundMusicInfo(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicVolume(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicBeginTime(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginVolume(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setChallengeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->strippedOriginalAudio:Lcom/ss/android/ugc/aweme/feed/model/OriginalAudioStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAudio(Lcom/ss/android/ugc/aweme/feed/model/Audio;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLongVideos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLongVideos(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->clone()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->clone()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatus(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSubOnlyVideo(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceStickerInfo()Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceStickerInfo(Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoControl(Lcom/ss/android/ugc/aweme/feed/model/VideoControl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistributeType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDistributeType(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->insightsEligibilityStatus:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->insightsEligibilityStatus:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAbRollStruct()Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAbRollStruct(Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeTextInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeTextInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRate()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRate(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareInfo(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareOperationInfo(Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTextTopLabels(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoLabels(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSupportDanmaku()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSupportDanmaku(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAdAwemeSource()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAdAwemeSource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSpecialSticker(Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreamUrlModel()Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStreamUrlModel(Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPgcShow()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPgcShow(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getImageInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setImageInfos(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRiskModel(Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBottomBarModel(Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescendantsModel()Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDescendantsModel(Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSetting()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentSetting(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentConfig(Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowAIRemix()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowAIRemix(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReactSetting()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReactSetting(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDuetSetting()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDuetSetting(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStitchSetting()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStitchSetting(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setActivityPendant(Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractPermission(Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPosition()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPosition(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUniqidPosition()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUniqidPosition(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNicknamePosition()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setNicknamePosition(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoom()Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRoom(Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDeduplicationType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDeduplicationType(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStickerIDs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uploadMiscInfoStructStr:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uploadMiscInfoStructStr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTakeDownReason()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTakeDownReason(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTakeDownDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTakeDownDesc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardItem(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardItemId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardCommentId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreForwardId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPreForwardId(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRegion(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMicroAppInfo()Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMicroAppInfo(Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGameInfo()Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGameInfo(Lcom/ss/android/ugc/aweme/feed/model/GameInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHotSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHotListStruct(Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDownloadWithoutWatermark()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDownloadWithoutWatermark(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLinkAdData()Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLinkAdData(Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAdLinkType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAdLinkType(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowReuseOriginalSound()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowReuseOriginalSound(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelLarge()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelLarge(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelPrivate()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelPrivate(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTextExtra(Ljava/util/List;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTop:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTop:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelTop()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLabelTop(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginAuthor()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginAuthor(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicStarter(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDistance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDistance(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLandingPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLandingPage(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isAd:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isAd:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isSoftAd:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isSoftAd:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isVr()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVr(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isRelieve()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRelieve(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAdSchedule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAdSchedule(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPreload(Lcom/ss/android/ugc/aweme/feed/model/Preload;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isEffectDesigner()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEffectDesigner(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStickerEntranceInfo(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcomAnchorViewObject()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEcomAnchorViewObject(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcomAnchorLiveStyle()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEcomAnchorLiveStyle(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentModel(Lcom/ss/android/ugc/aweme/feed/model/ContentModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractStickerStructs(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDescLanguage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFloatingCardInfo()Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFloatingCardInfo(Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginCommentIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setOriginCommentIds(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_requestId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_requestId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uniqueId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uniqueId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasVisionSearchEntry:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasVisionSearchEntry:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchor()Lcom/ss/android/ugc/aweme/feed/model/Anchor;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchor(Lcom/ss/android/ugc/aweme/feed/model/Anchor;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorsExtras()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchorsExtras(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->clone()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v2

    :cond_4
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setClientCache(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoReplyStruct(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLinkMatch()Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLinkMatch(Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketSubType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketSubType(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketDropStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketDropStrategy(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveWindowShowTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLiveWindowShowTime(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHybridLabels()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHybridLabels(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMutualRelation()Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMutualRelation(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRelationRecommendInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecommendCardType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRecommendCardType(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getWithSurvey()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setWithSurvey(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLiveReplay(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGeofencingRegions(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasPromoteEntry()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHasPromoteEntry(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteToastKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteToastKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteIconText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteIconText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteToast()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteToast(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromoteModel(Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_videoMaskInfos:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_videoMaskInfos:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBubbleInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowGift()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowGift(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryKt;->copyUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->copyStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBatchId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBatchIndex(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserAffinityScore()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserAffinityScore(D)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFriendsTabFakeAweme()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFriendsTabFakeAweme(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTextStickerTranslatable:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTextStickerTranslatable:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextStickerMajorityLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTextStickerMajorityLang(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoTitleLanguageCode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentDesc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentDescExtra(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsInfo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setProductsInfo(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setProductsCount(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setNearbyInfo(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2StoryStruct:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2StoryStruct:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiReTagSignal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiReTagSignal(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setFollowShootBoost(Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiReTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiReTagText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiReTagInfo()Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiReTagInfo(Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiProductDataStruct:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiProductDataStruct:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiTrace()Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiTrace(Lcom/ss/android/ugc/aweme/poi/PoiTrace;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUgcPoiTicketDetail(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCcTemplateInfo(Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicSelectedFrom(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicPromoId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoTagInfo()Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicPromoTagInfo(Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicDiscoveryInfo(Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicRecallReasonFlag()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicRecallReasonFlag(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicTitleStyle()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicTitleStyle(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTtsVoiceIDs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceRefIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTtsVoiceRefIDs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVcVoiceIDs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceRefIDs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVcVoiceRefIDs(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPinnedByArtist(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTransParams(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeACLShareInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractiveInstructions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractiveInstructions(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractiveRecMatchInfo()Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractiveRecMatchInfo(Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromptResult()Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPromptResult(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMusicIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBehindTheSongMusicIds(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBehindTheSongMetaData()Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBehindTheSongMetaData(Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMainArchCommon()Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMainArchCommon(Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setModerationAigcInfo(Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddYoursRecommendation()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAddYoursRecommendation(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddYoursInfoStruct()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAddYoursInfoStruct(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPickedUsers()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPickedUsers(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentTopBarStructList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentTopBarStructList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDeclarationInfo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDeclarationInfo(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTrashBinRemainingTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTrashBinRemainingTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMentionInfoStruct()Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoMentionInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setHasEverAdvertised(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailLynxCardStruct:Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailLynxCardStruct:Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreaksMeta()Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStreaksMeta(Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickReplyEmojis:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickReplyEmojis:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCelebrationMetaData()Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCelebrationMetaData(Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUnconsumedReuse:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUnconsumedReuse:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSolariaProfile()Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSolariaProfile(Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTemplateButtonConfig(Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateAssetInfo()[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTemplateAssetInfo([Lcom/ss/android/ugc/aweme/template/ICAssetInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVisualSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTakoBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTakoBubbleInfo(Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentAtTakoInfo()Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentAtTakoInfo(Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageItemType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDetailPageItemType(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSmartSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeccContentSellingPoint()Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setGeccContentSellingPoint(Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMPaidContentInfo(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUeFeedInfo(Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcosystemPerceptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setEcosystemPerceptionInfos(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMdpTemplatePinReason()Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMdpTemplatePinReason(Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusicEndTime(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setTranslatedVideo(Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiTheaterInfo:Lcom/ss/android/ugc/aweme/feed/model/AITheaterInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiPortraitInfo:Lcom/ss/android/ugc/aweme/feed/model/AIPortraitInfo;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoCropDecision()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideoCropDecision(Ljava/lang/Integer;)V

    return-object v1

    :cond_5
    move-object v0, v2

    goto/16 :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->canUseUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v1

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsCount()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsCount()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bizFieldsEqual(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bizFieldsEqual(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4

    :cond_4
    return v3
.end method

.method public getAbRollStruct()Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->abRollStruct:Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    return-object v0
.end method

.method public getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->activityPendant:Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    return-object v0
.end method

.method public getAdAwemeSource()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adAwemeSource:I

    return v0
.end method

.method public getAdLinkType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adLinkType:I

    return v0
.end method

.method public getAdSchedule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adSchedule:Ljava/lang/String;

    return-object v0
.end method

.method public getAddYoursInfoStruct()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addYoursInfoStruct:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    return-object v0
.end method

.method public getAddYoursRecommendation()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addYoursRecommendation:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    return-object v0
.end method

.method public getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addedSoundMusicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-object v0
.end method

.method public getAiAliveInfo()Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiAliveInfo:Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;

    return-object v0
.end method

.method public getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;-><init>(IZ)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    :cond_0
    return-object v1
.end method

.method public getAllowAIRemix()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowAIRemix:I

    return v0
.end method

.method public getAllowGift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowGift:Z

    return v0
.end method

.method public getAllowReuseOriginalSound()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowReuseOriginalSound:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getAnchor()Lcom/ss/android/ugc/aweme/feed/model/Anchor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchor:Lcom/ss/android/ugc/aweme/feed/model/Anchor;

    return-object v0
.end method

.method public getAnchorInfo()Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchorInfo:Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    return-object v0
.end method

.method public getAnchors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchors:Ljava/util/List;

    return-object v0
.end method

.method public getAnchorsExtras()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchorsExtras:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimatedBtnStruct()Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->animatedBtnStruct:Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;

    return-object v0
.end method

.method public getAnimatedImageInfo()Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    return-object v0
.end method

.method public getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->audio:Lcom/ss/android/ugc/aweme/feed/model/Audio;

    return-object v0
.end method

.method public getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public getAuthorEnableVisualSearch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->authorEnableVisualSearch:Z

    return v0
.end method

.method public getAuthorLive()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->authorLive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeACLShareInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    return-object v0
.end method

.method public final getAwemeActivity()Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->activity:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;

    return-object v0
.end method

.method public getAwemeControl()Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    :cond_0
    return-object v0
.end method

.method public getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeRiskModel:Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    return-object v0
.end method

.method public getAwemeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeType:I

    return v0
.end method

.method public getBannerTip()Lcom/ss/android/ugc/aweme/feed/model/BannerTip;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bannerTip:Lcom/ss/android/ugc/aweme/feed/model/BannerTip;

    return-object v0
.end method

.method public getBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->banners:Ljava/util/List;

    return-object v0
.end method

.method public getBatchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public getBatchIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchIndex:I

    return v0
.end method

.method public getBehindTheSongMetaData()Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->behindTheSongMetaData:Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    return-object v0
.end method

.method public getBehindTheSongMusicIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->behindTheSongMusicIds:Ljava/util/List;

    return-object v0
.end method

.method public getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->boost:Lcom/ss/android/ugc/aweme/feed/model/Boost;

    return-object v0
.end method

.method public getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bottomBarModel:Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    return-object v0
.end method

.method public getBrandContentAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/BrandedContentAccount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->brandContentAccounts:Ljava/util/List;

    return-object v0
.end method

.method public getBrandSafetyInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->brandSafetyInfo:Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    return-object v0
.end method

.method public getBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    return-object v0
.end method

.method public getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->c2paInfo:Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    return-object v0
.end method

.method public final getCanPlay$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    return v0
.end method

.method public getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cardInsertInfo:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    return-object v0
.end method

.method public getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ccTemplateInfo:Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    return-object v0
.end method

.method public getCelebrationMetaData()Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->celebrationMetaData:Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    return-object v0
.end method

.method public getChallengeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->challengeList:Ljava/util/List;

    return-object v0
.end method

.method public final getCmtSwt$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    return v0
.end method

.method public getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->collabInfo:Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    return-object v0
.end method

.method public getCollectStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->collectStatus:I

    return v0
.end method

.method public getCommentAtTakoInfo()Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentAtTakoInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;

    return-object v0
.end method

.method public getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentConfig:Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    return-object v0
.end method

.method public getCommentPostInfo()Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentPostInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;

    return-object v0
.end method

.method public getCommentSetting()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentSetting:I

    return v0
.end method

.method public getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentSuggestWordList:Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    return-object v0
.end method

.method public getCommentTopBarStructList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentTopBarStructList:Ljava/util/List;

    return-object v0
.end method

.method public getCommerceConfigDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceConfigDataList:Ljava/util/List;

    return-object v0
.end method

.method public getCommerceRerankInfo()Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceRerankInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;

    return-object v0
.end method

.method public getCommerceStickerInfo()Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceStickerInfo:Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    return-object v0
.end method

.method public getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    return-object v0
.end method

.method public getCommercialVideoInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commercialVideoInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getContentClassificationMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfos()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->getMaskInfo(Ljava/util/List;I)Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    :cond_0
    return-object v0
.end method

.method public getContentDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getContentDescExtra()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentDescExtra:Ljava/util/List;

    return-object v0
.end method

.method public getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentModel:Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    return-object v0
.end method

.method public getContentOriginalType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentOriginalType:I

    return v0
.end method

.method public getContentSizeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentSizeType:I

    return v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    return-wide v0
.end method

.method public getCreationInfo()Lcom/ss/android/ugc/aweme/feed/CreationInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->creationInfo:Lcom/ss/android/ugc/aweme/feed/CreationInfo;

    return-object v0
.end method

.method public getCreatorAIComment()Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->creatorAIComment:Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;

    return-object v0
.end method

.method public getDeclarationInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->declarationInfo:Ljava/util/List;

    return-object v0
.end method

.method public getDeduplicationType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->deduplicationType:I

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDescLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public getDescTitleTranslatedText()Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descTitleTranslatedText:Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    return-object v0
.end method

.method public getDescendantsModel()Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descendantsModel:Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;

    return-object v0
.end method

.method public getDetailPageItemType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailPageItemType:I

    return v0
.end method

.method public getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->getTag(I)Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceMLFeatures()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->deviceMLFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getDistributeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->distributeType:I

    return v0
.end method

.method public getDouDiscountMixInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->douDiscountMixInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    return-object v0
.end method

.method public getDownloadWithoutWatermark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->downloadWithoutWatermark:Z

    return v0
.end method

.method public getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->dsp:Lcom/ss/android/ugc/aweme/music/model/Dsp;

    return-object v0
.end method

.method public getDuetSetting()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->duetSetting:I

    return v0
.end method

.method public getDuettedInfo()Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->duettedInfo:Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    return-object v0
.end method

.method public getEcFeedSuggestWordList()Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecFeedSuggestWordList:Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    return-object v0
.end method

.method public getEcSearchGrowthInfo()Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecSearchGrowthInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;

    return-object v0
.end method

.method public getEcomAnchorLiveStyle()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecomAnchorLiveStyle:Ljava/lang/Integer;

    return-object v0
.end method

.method public getEcomAnchorViewObject()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecomAnchorViewObject:Ljava/lang/String;

    return-object v0
.end method

.method public getEcosystemPerceptionInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/EcosystemPerceptionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecosystemPerceptionInfos:Ljava/util/List;

    return-object v0
.end method

.method public getEditPostPermission()Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    return-object v0
.end method

.method public getExploreInterestIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->exploreInterestIds:Ljava/util/List;

    return-object v0
.end method

.method public getExposedCommentInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->exposedCommentInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->feedRelationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    return-object v0
.end method

.method public final getFilterStrangerComments$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    return v0
.end method

.method public final getFilterUnfriendlyUserComments$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    return v0
.end method

.method public getFloatingCardInfo()Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->floatingCardInfo:Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;

    return-object v0
.end method

.method public getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    return-object v0
.end method

.method public getFollowUpFirstItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpFirstItemId:Ljava/lang/String;

    return-object v0
.end method

.method public getFollowUpItemIdGroups()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpItemIdGroups:Ljava/lang/String;

    return-object v0
.end method

.method public getFollowUpPublishFromId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpPublishFromId:J

    return-wide v0
.end method

.method public getFootNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;->footNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getForwardCommentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardCommentId:Ljava/lang/String;

    return-object v0
.end method

.method public getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardItem:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public getForwardItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardItemId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameInfo()Lcom/ss/android/ugc/aweme/feed/model/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->gameInfo:Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    return-object v0
.end method

.method public getGeccContentSellingPoint()Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geccContentSellingPoint:Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    return-object v0
.end method

.method public getGeneralMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfos()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->getMaskInfo(Ljava/util/List;I)Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    :cond_0
    return-object v0
.end method

.method public getGeofencingRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geofencingRegions:Ljava/util/List;

    return-object v0
.end method

.method public final getGreenScreenMaterialList$common_model_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public getGreenScreenMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupIdList()Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->groupIdList:Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;

    return-object v0
.end method

.method public final getHasDanmaku$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    return v0
.end method

.method public getHasEverAdvertised()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasEverAdvertised:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getHasPromoteEntry()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasPromoteEntry:I

    return v0
.end method

.method public final getHaveDashboard$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    return v0
.end method

.method public getHighlightInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/HighlightInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mHighlightInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hotListStruct:Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    return-object v0
.end method

.method public getHotSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hotSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    return-object v0
.end method

.method public getHybridLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hybridLabels:Ljava/util/List;

    return-object v0
.end method

.method public getImageInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->imageInfos:Ljava/util/List;

    return-object v0
.end method

.method public getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactPermission:Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    return-object v0
.end method

.method public getInteractStickerStructs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactStickerStructs:Ljava/util/List;

    return-object v0
.end method

.method public getInteractionTagInfo()Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactionTagInfo:Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    return-object v0
.end method

.method public getInteractiveInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactiveInstructions:Ljava/util/List;

    return-object v0
.end method

.method public getInteractiveRecMatchInfo()Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactiveRecMatchInfo:Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    return-object v0
.end method

.method public final getIsCommentPostVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCommentPostVideo:Z

    return v0
.end method

.method public final getIsLiveHasProduct()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveHasProduct:Z

    return v0
.end method

.method public final getIsPlayingTranslatedAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedAudio:Z

    return v0
.end method

.method public final getIsPlayingTranslatedVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedVideo:Z

    return v0
.end method

.method public final getIsStoryToNormal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    return v0
.end method

.method public final getIsTikTokStory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    return v0
.end method

.method public final getIsTop()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTop:I

    return v0
.end method

.method public final getIsUnconsumedReuse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUnconsumedReuse:Z

    return v0
.end method

.method public getItemDistributeSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemDistributeSource:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemDistributeSource:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getItemSourceCategory()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemSourceCategory:I

    return v0
.end method

.method public getKeySegmentsInfo()Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->keySegmentsInfo:Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    return-object v0
.end method

.method public getLabelLarge()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelLarge:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getLabelMusicStarterText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    return-object v0
.end method

.method public getLabelPrivate()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getLabelTop()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelTop:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getLandingPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->landingPage:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutInfo()Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->layoutInfo:Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;

    return-object v0
.end method

.method public getLinkAdData()Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->linkAdData:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    return-object v0
.end method

.method public getLinkMatch()Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->linkMatch:Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    return-object v0
.end method

.method public getLiveAwesomeSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLiveAwesomeSplashInfo:Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    return-object v0
.end method

.method public getLiveExtraInfoStruct()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_liveExtraInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;->liveRoomStatesTagsForClientFunc:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveId:J

    return-wide v0
.end method

.method public getLiveReaSon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveReaSon:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveRoomStatesTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveRoomStatesTags:Ljava/util/List;

    return-object v0
.end method

.method public getLiveType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveType:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveWindowShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveWindowShowTime:J

    return-wide v0
.end method

.method public getLocalServiceInfo()Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceInfo:Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    return-object v0
.end method

.method public getLocalServiceLiveInfo()Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceLiveInfo:Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;

    return-object v0
.end method

.method public getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-object v0
.end method

.method public getLogPbString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->toJsonString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getLongVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/LongVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->longVideos:Ljava/util/List;

    return-object v0
.end method

.method public getLynxCardStruct()Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailLynxCardStruct:Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    return-object v0
.end method

.method public final getMAnimatedImageInfo$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    return-object v0
.end method

.method public final getMCommerceVideoAuthInfo$common_model_release()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    return-object v0
.end method

.method public final getMLabelMusicStarterText$common_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMLiveAwesomeSplashInfo$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLiveAwesomeSplashInfo:Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    return-object v0
.end method

.method public final getMMobParams$common_model_release()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mMobParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPaidContentInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    return-object v0
.end method

.method public final getMPostSearchInfoList$common_model_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPostSearchInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMRoomFeedCellStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mRoomFeedCellStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    return-object v0
.end method

.method public getMaaAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->maaAwemeList:Ljava/util/List;

    return-object v0
.end method

.method public getMaaOriginalAwemeType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->maaOriginalAwemeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMainArchCommon()Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mainArchCommon:Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    return-object v0
.end method

.method public getMarketDropStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->marketDropStrategy:I

    return v0
.end method

.method public getMarketSubType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->marketSubType:I

    return v0
.end method

.method public getMatchText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->matchText:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->matchType:I

    return v0
.end method

.method public getMdpTemplatePinReason()Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mdpTemplatePinReason:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    return-object v0
.end method

.method public getMemeRegInfo()Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;->memeVideoReg:Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMicroAppInfo()Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->microAppInfo:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    return-object v0
.end method

.method public getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mixInfo:Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    return-object v0
.end method

.method public getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    :cond_0
    return-object v0
.end method

.method public getMobParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mMobParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->moderationAigcInfo:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    return-object v0
.end method

.method public getMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    return-object v0
.end method

.method public getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-object v0
.end method

.method public getMusicBeginTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicBeginTime:I

    return v0
.end method

.method public getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicDiscoveryInfo:Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    return-object v0
.end method

.method public getMusicEndTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicEndTime:I

    return v0
.end method

.method public getMusicPromoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicPromoId:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicPromoTagInfo()Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicPromoTagInfo:Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    return-object v0
.end method

.method public getMusicRecallReasonFlag()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicRecallReasonFlag:I

    return v0
.end method

.method public getMusicSelectedFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicSelectedFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicStarter:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getMusicTitleStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicTitleStyle:I

    return v0
.end method

.method public getMusicVolume()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicVolume:Ljava/lang/String;

    return-object v0
.end method

.method public getMutualRelation()Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mutualRelation:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return-object v0
.end method

.method public getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nearbyInfo:Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    return-object v0
.end method

.method public getNewLabel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLabel:I

    return v0
.end method

.method public getNewUserRecommendedReason()Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mNewUserRecommendedReason:Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;

    return-object v0
.end method

.method public getNicknamePosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nicknamePosition:Ljava/util/List;

    return-object v0
.end method

.method public getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_normalBizFields:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_normalBizFields:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    return-object v0
.end method

.method public getNowPostInfo()Lcom/ss/android/ugc/aweme/now/NowPostInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    return-object v0
.end method

.method public getOceanGroupInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->oceanGroupInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getOfflineVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->offlineVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    return-object v0
.end method

.method public getOnboardingSurvey()Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;

    return-object v0
.end method

.method public getOperatorBoosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->operatorBoosts:Ljava/util/List;

    return-object v0
.end method

.method public getOriginAuthor()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originAuthor:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public getOriginCommentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originCommentIds:Ljava/util/List;

    return-object v0
.end method

.method public getOriginVolume()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originVolume:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    return-object v0
.end method

.method public getOriginalVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-object v0
.end method

.method public final getOutflowProductData()Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->outflowProductData:Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    return-object v0
.end method

.method public getParameterizedSpeed()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->parameterizedSpeed:F

    return v0
.end method

.method public getPartN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    return-object v0
.end method

.method public final getPersonalizedOnboardingSurvey()Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPersonalizedOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;

    return-object v0
.end method

.method public final getPersonalizedSurveyUI()Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPersonalizedSurveyUI:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;

    return-object v0
.end method

.method public getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    return-object v0
.end method

.method public getPhotoModeTextInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeTextInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    return-object v0
.end method

.method public getPhotoTitleLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoTitleLanguageCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotosensitiveMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfos()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->getMaskInfo(Ljava/util/List;I)Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    :cond_0
    return-object v0
.end method

.method public getPickedUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->pickedUsers:Ljava/util/List;

    return-object v0
.end method

.method public getPlaylistBlocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlistBlocked:Z

    return v0
.end method

.method public getPlaylist_info()Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    return-object v0
.end method

.method public getPodcastInfo()Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->podcastInfo:Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    return-object v0
.end method

.method public getPoiBoostData()Lcom/ss/android/ugc/aweme/poi/PoiBoostData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiBoostData:Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    return-object v0
.end method

.method public getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAwemePoiDataExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAwemePoiDataExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAwemePoiDataExperiment;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return-object v0
.end method

.method public final getPoiProductDataStruct()Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiProductDataStruct:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    return-object v0
.end method

.method public getPoiReTagInfo()Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    return-object v0
.end method

.method public getPoiReTagSignal()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagSignal:I

    return v0
.end method

.method public getPoiReTagText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagText:Ljava/lang/String;

    return-object v0
.end method

.method public getPoiTrace()Lcom/ss/android/ugc/aweme/poi/PoiTrace;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiTrace:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    return-object v0
.end method

.method public getPosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->position:Ljava/util/List;

    return-object v0
.end method

.method public getPostSearchInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPostSearchInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getPreForwardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preForwardId:Ljava/lang/String;

    return-object v0
.end method

.method public getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preload:Lcom/ss/android/ugc/aweme/feed/model/Preload;

    return-object v0
.end method

.method public final getPreventDownload$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    return v0
.end method

.method public getProductRecallType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productRecallType:I

    return v0
.end method

.method public getProductsCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productsCount:I

    return v0
.end method

.method public getProductsInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/Product;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productsInfo:Ljava/util/List;

    return-object v0
.end method

.method public getPromoteCapcutToggle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->PromoteCapcutToggle:I

    return v0
.end method

.method public getPromoteIconText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteIconText:Ljava/lang/String;

    return-object v0
.end method

.method public getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteModel:Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    return-object v0
.end method

.method public getPromoteToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteToast:Ljava/lang/String;

    return-object v0
.end method

.method public getPromoteToastKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteToastKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPromptResult()Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promptResult:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    return-object v0
.end method

.method public getPspInfo()Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->pspInfo:Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;

    return-object v0
.end method

.method public getQuickShareAIInfo()Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickShareAIInfo:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    return-object v0
.end method

.method public getRate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->rate:I

    return v0
.end method

.method public getRawPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return-object v0
.end method

.method public getReactSetting()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->reactSetting:I

    return v0
.end method

.method public getRealtimeConfig()Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->realtimeFcpConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    return-object v0
.end method

.method public getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonTag:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    return-object v0
.end method

.method public getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonsStruct:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    return-object v0
.end method

.method public getRecommendCardType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recommendCardType:I

    return v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->region:Ljava/lang/String;

    return-object v0
.end method

.method public getRelatedLiveTag()Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relatedLiveTagStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    return-object v0
.end method

.method public getRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    return-object v0
.end method

.method public getRelationRecommendInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relationRecommendInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    return-object v0
.end method

.method public getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoMaskInfos()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskUtil;->getMaskInfo(Ljava/util/List;I)Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    :cond_0
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getRetryType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->retryType:I

    return v0
.end method

.method public getRoom()Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->room:Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    return-object v0
.end method

.method public getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mRoomFeedCellStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    return-object v0
.end method

.method public getScheduleTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->scheduleTime:J

    return-wide v0
.end method

.method public getSearchDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchExtraStruct()Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchExtraStruct:Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    return-object v0
.end method

.method public getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchInfo:Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    return-object v0
.end method

.method public getSearchPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchPoiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return-object v0
.end method

.method public final getShare2StoryStruct()Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2StoryStruct:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    return-object v0
.end method

.method public getShare2VideoStruct()Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2VideoStruct:Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;

    return-object v0
.end method

.method public getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    return-object v0
.end method

.method public getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareOperationInfo:Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    return-object v0
.end method

.method public getShareStoryStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareStoryStatus:I

    return v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getShootTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shootTabName:Ljava/lang/String;

    return-object v0
.end method

.method public getShowQuickDMBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->showQuickDMBox:Z

    return v0
.end method

.method public getSimilarVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->similarVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;

    return-object v0
.end method

.method public getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->smartSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    return-object v0
.end method

.method public final getSocPost()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    return v0
.end method

.method public getSocialInteractionBlob()Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    return-object v0
.end method

.method public final getSocialInteractionBlobProto$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    return-object v0
.end method

.method public getSolariaProfile()Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->solariaProfile:Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    return-object v0
.end method

.method public getSoundExemption()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->soundExemption:I

    return v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    const-string v0, "aweme"

    return-object v0
.end method

.method public getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->specialSticker:Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    return-object v0
.end method

.method public getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->standardComponentInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    return-object v0
.end method

.method public getStarAtlasOrderId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->starAtlasOrderId:J

    return-wide v0
.end method

.method public getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    return-object v0
.end method

.method public getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    return-object v0
.end method

.method public getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stickerEntranceInfo:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    return-object v0
.end method

.method public getStickerIDs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stickerIDs:Ljava/lang/String;

    return-object v0
.end method

.method public getStitchSetting()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stitchSetting:I

    return v0
.end method

.method public getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->story:Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    return-object v0
.end method

.method public getStoryModel()Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyModel:Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;

    return-object v0
.end method

.method public getStoryNoteInfo()Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    return-object v0
.end method

.method public final getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    return-object v0
.end method

.method public getStoryType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyType:I

    return v0
.end method

.method public getStreaksMeta()Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->streaksMeta:Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    return-object v0
.end method

.method public getStreamUrlModel()Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->streamUrlModel:Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    return-object v0
.end method

.method public getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    return-object v0
.end method

.method public getSurveyInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->surveyInfos:Ljava/util/List;

    return-object v0
.end method

.method public getSurveyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->surveyKey:Ljava/lang/String;

    return-object v0
.end method

.method public getTakeDownDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takeDownDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getTakeDownReason()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takeDownReason:I

    return v0
.end method

.method public getTakoBubbleInfo()Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takoBubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    return-object v0
.end method

.method public getTcmInfo()Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->tcmInfo:Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    return-object v0
.end method

.method public getTemplateAssetInfo()[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->templateAssetInfo:[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    return-object v0
.end method

.method public getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->templateButtonConfig:Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    return-object v0
.end method

.method public getTextExtra()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textExtra:Ljava/util/List;

    return-object v0
.end method

.method public getTextStickerMajorityLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textStickerMajorityLang:Ljava/lang/String;

    return-object v0
.end method

.method public getTextTopLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textTopLabels:Ljava/util/List;

    return-object v0
.end method

.method public getTextVideoLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    return-object v0
.end method

.method public final getTimePortalTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->timePortal:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleLimitedRows()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->titleLimitedRows:I

    return v0
.end method

.method public getTnSUserExperienceFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTransParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->transParams:Ljava/lang/String;

    return-object v0
.end method

.method public getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_transientBizFields:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_transientBizFields:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    return-object v0
.end method

.method public getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->translatedVideo:Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    return-object v0
.end method

.method public getTrashBinRemainingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trashBinRemainingTime:J

    return-wide v0
.end method

.method public getTrendingBar()Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trendingBar:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    return-object v0
.end method

.method public getTrendingBarFYP()Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trendingBarFYP:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    return-object v0
.end method

.method public getTtmInfo()Lcom/ss/android/ugc/aweme/music/model/TTMInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttmInfo:Lcom/ss/android/ugc/aweme/music/model/TTMInfo;

    return-object v0
.end method

.method public getTtsVoiceIDs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttsVoiceIDs:Ljava/util/List;

    return-object v0
.end method

.method public getTtsVoiceRefIDs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttsVoiceRefIDs:Ljava/util/List;

    return-object v0
.end method

.method public getUeFeedInfo()Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ueFeedInfo:Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    return-object v0
.end method

.method public getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ugcPoiTicketDetail:Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    return-object v0
.end method

.method public getUniqidPosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uniqidPosition:Ljava/util/List;

    return-object v0
.end method

.method public getUpvoteInfo()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvoteInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    return-object v0
.end method

.method public getUpvotePreload()Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvotePreload:Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    return-object v0
.end method

.method public getUpvoteReason()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvoteReason:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    return-object v0
.end method

.method public getUserAffinityScore()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userAffinityScore:D

    return-wide v0
.end method

.method public getUserDigg()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userDigg:I

    return v0
.end method

.method public getUserProfileInitInfo()Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userProfileInitInfo:Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    return-object v0
.end method

.method public getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userStory:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    return-object v0
.end method

.method public getVcVoiceIDs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->vcVoiceIDs:Ljava/util/List;

    return-object v0
.end method

.method public getVcVoiceRefIDs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->vcVoiceRefIDs:Ljava/util/List;

    return-object v0
.end method

.method public getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedVideo:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTranslatedVideo()Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-object v0
.end method

.method public getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    return-object v0
.end method

.method public getVideoCropDecision()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoCropDecision:Ljava/lang/Integer;

    return-object v0
.end method

.method public getVideoFeedTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoFeedTag:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeLabelModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoLabels:Ljava/util/List;

    return-object v0
.end method

.method public getVideoMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return-object v0
.end method

.method public getVideoMaskInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_videoMaskInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_videoMaskInfos:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public getVideoMentionInfoStruct()Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoMentionInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    return-object v0
.end method

.method public getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoReplyStruct:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    return-object v0
.end method

.method public getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->visualSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    return-object v0
.end method

.method public final getWithPromotionalMusic$common_model_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    return v0
.end method

.method public getWithSurvey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withSurvey:Z

    return v0
.end method

.method public final get_detailPageVideoTag$common_model_release()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    return v0
.end method

.method public final get_isHashTag$common_model_release()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    return v0
.end method

.method public final get_liveExtraInfoStruct$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_liveExtraInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    return-object v0
.end method

.method public hasTrendingBar()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTrendingBar()Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTrendingBarFYP()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTrendingBarFYP()Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasVisionSearchEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasVisionSearchEntry:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->canUseUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->getUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public isAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isAd:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCanPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    return v0
.end method

.method public isClientCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache:Z

    return v0
.end method

.method public isCmtSwt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    return v0
.end method

.method public final isDescTranslatable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable:Z

    return v0
.end method

.method public isDisableSearchTrendingBar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->disableSearchTrendingBar:Z

    return v0
.end method

.method public isEffectDesigner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isEffectDesigner:Z

    return v0
.end method

.method public isFamiliar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFamiliar:Z

    return v0
.end method

.method public isFilterStrangerComments()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    return v0
.end method

.method public isFilterUnfriendlyUserComments()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    return v0
.end method

.method public isFriendsTabFakeAweme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFriendsTabFakeAweme:Z

    return v0
.end method

.method public isHasDanmaku()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    return v0
.end method

.method public isHashTag()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isHaveDashboard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    return v0
.end method

.method public final isInnerCircle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    return v0
.end method

.method public isLike()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isLiveReplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay:Z

    return v0
.end method

.method public isNrNff()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isNrNff:Z

    return v0
.end method

.method public isPaidContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    return v0
.end method

.method public isPgcShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPgcShow:Z

    return v0
.end method

.method public final isPhotoTitleTranslatable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable:Z

    return v0
.end method

.method public isPinnedByArtist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist:Z

    return v0
.end method

.method public isPreventDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    return v0
.end method

.method public isRelieve()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isRelieve:Z

    return v0
.end method

.method public final isSocPost()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isSoftAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isSoftAd:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStreaksPost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost:Z

    return v0
.end method

.method public isSubOnlyVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo:Z

    return v0
.end method

.method public isSupportDanmaku()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSupportDanmaku:Z

    return v0
.end method

.method public final isTextStickerTranslatable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTextStickerTranslatable:Z

    return v0
.end method

.method public isUseAwemeCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->useAwemeCache:Z

    return v0
.end method

.method public isUsedFullSong()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUsedFullSong:Z

    return v0
.end method

.method public isVr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isVr:Z

    return v0
.end method

.method public isWithPromotionalMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    return v0
.end method

.method public final needTTSWatermarkWhenDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needTTSWatermarkWhenDownload:Z

    return v0
.end method

.method public final needVisionSearchEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needVisionSearchEntry:Z

    return v0
.end method

.method public setAbRollStruct(Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->abRollStruct:Lcom/ss/android/ugc/aweme/feed/model/AbRollStruct;

    return-void
.end method

.method public final setActivity(Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->activity:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;

    return-void
.end method

.method public setActivityPendant(Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->activityPendant:Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    return-void
.end method

.method public setAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isAd:Z

    return-void
.end method

.method public setAdAwemeSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adAwemeSource:I

    return-void
.end method

.method public setAdLinkType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adLinkType:I

    return-void
.end method

.method public setAdSchedule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->adSchedule:Ljava/lang/String;

    return-void
.end method

.method public setAddYoursInfoStruct(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addYoursInfoStruct:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    return-void
.end method

.method public setAddYoursRecommendation(Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addYoursRecommendation:Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    return-void
.end method

.method public setAddedSoundMusicInfo(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->addedSoundMusicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method

.method public setAiAliveInfo(Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiAliveInfo:Lcom/ss/android/ugc/aweme/feed/model/AIAliveInfo;

    return-void
.end method

.method public setAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    return-void
.end method

.method public setAigcInfo(Lcom/ss/android/ugc/aweme/feed/AIGCInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_aigcInfo:Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    return-void
.end method

.method public setAllowAIRemix(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowAIRemix:I

    return-void
.end method

.method public setAllowGift(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowGift:Z

    return-void
.end method

.method public setAllowReuseOriginalSound(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->allowReuseOriginalSound:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnchor(Lcom/ss/android/ugc/aweme/feed/model/Anchor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchor:Lcom/ss/android/ugc/aweme/feed/model/Anchor;

    return-void
.end method

.method public setAnchorInfo(Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchorInfo:Lcom/ss/android/ugc/aweme/feed/model/AnchorInfo;

    return-void
.end method

.method public setAnchors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchors:Ljava/util/List;

    return-void
.end method

.method public setAnchorsExtras(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->anchorsExtras:Ljava/lang/String;

    return-void
.end method

.method public setAnimatedBtnStruct(Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->animatedBtnStruct:Lcom/ss/android/ugc/aweme/feed/model/AnimatedBtnStruct;

    return-void
.end method

.method public setAnimatedImageInfo(Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    return-void
.end method

.method public setAudio(Lcom/ss/android/ugc/aweme/feed/model/Audio;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->audio:Lcom/ss/android/ugc/aweme/feed/model/Audio;

    return-void
.end method

.method public setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method

.method public setAuthorEnableVisualSearch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->authorEnableVisualSearch:Z

    return-void
.end method

.method public setAuthorLive(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->authorLive:Ljava/lang/Boolean;

    return-void
.end method

.method public setAwemeACLShareInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeACLShareInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    return-void
.end method

.method public setAwemeControl(Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_awemeControl:Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    return-void
.end method

.method public setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method

.method public setAwemeRiskModel(Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeRiskModel:Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    return-void
.end method

.method public setAwemeType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->awemeType:I

    return-void
.end method

.method public setBannerTip(Lcom/ss/android/ugc/aweme/feed/model/BannerTip;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bannerTip:Lcom/ss/android/ugc/aweme/feed/model/BannerTip;

    return-void
.end method

.method public setBanners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->banners:Ljava/util/List;

    return-void
.end method

.method public setBatchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchId:Ljava/lang/String;

    return-void
.end method

.method public setBatchIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchIndex:I

    return-void
.end method

.method public setBehindTheSongMetaData(Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->behindTheSongMetaData:Lcom/ss/android/ugc/aweme/feed/model/BehindTheSongMetaData;

    return-void
.end method

.method public setBehindTheSongMusicIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->behindTheSongMusicIds:Ljava/util/List;

    return-void
.end method

.method public setBoost(Lcom/ss/android/ugc/aweme/feed/model/Boost;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->boost:Lcom/ss/android/ugc/aweme/feed/model/Boost;

    return-void
.end method

.method public setBottomBarModel(Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bottomBarModel:Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    return-void
.end method

.method public setBrandContentAccounts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/BrandedContentAccount;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->brandContentAccounts:Ljava/util/List;

    return-void
.end method

.method public setBrandSafetyInfo(Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->brandSafetyInfo:Lcom/ss/android/ugc/aweme/feed/model/ad/BrandSafetyInfo;

    return-void
.end method

.method public setBubbleInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->bubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;

    return-void
.end method

.method public setC2paInfo(Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->c2paInfo:Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    return-void
.end method

.method public setCanPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    return-void
.end method

.method public final setCanPlay$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->canPlay:Z

    return-void
.end method

.method public setCardInsertInfo(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cardInsertInfo:Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    return-void
.end method

.method public setCcTemplateInfo(Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ccTemplateInfo:Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    return-void
.end method

.method public setCelebrationMetaData(Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->celebrationMetaData:Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    return-void
.end method

.method public setChallengeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->challengeList:Ljava/util/List;

    return-void
.end method

.method public setClientCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache:Z

    return-void
.end method

.method public setCmtSwt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    return-void
.end method

.method public final setCmtSwt$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    return-void
.end method

.method public setCollabInfo(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->collabInfo:Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    return-void
.end method

.method public setCollectStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->collectStatus:I

    return-void
.end method

.method public setCommentAtTakoInfo(Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentAtTakoInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentAtTakoInfo;

    return-void
.end method

.method public setCommentConfig(Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentConfig:Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    return-void
.end method

.method public setCommentPostInfo(Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentPostInfo:Lcom/ss/android/ugc/aweme/feed/model/CommentPostInfo;

    return-void
.end method

.method public setCommentSetting(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentSetting:I

    return-void
.end method

.method public setCommentSuggestWordList(Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentSuggestWordList:Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    return-void
.end method

.method public setCommentTopBarStructList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commentTopBarStructList:Ljava/util/List;

    return-void
.end method

.method public setCommerceConfigDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceConfigData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceConfigDataList:Ljava/util/List;

    return-void
.end method

.method public setCommerceRerankInfo(Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceRerankInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;

    return-void
.end method

.method public setCommerceStickerInfo(Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commerceStickerInfo:Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    return-void
.end method

.method public setCommerceVideoAuthInfo(Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    return-void
.end method

.method public setCommercialVideoInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->commercialVideoInfo:Ljava/lang/String;

    return-void
.end method

.method public setContentClassificationMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_contentClassificationMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return-void
.end method

.method public setContentDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentDesc:Ljava/lang/String;

    return-void
.end method

.method public setContentDescExtra(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentDescExtra:Ljava/util/List;

    return-void
.end method

.method public setContentModel(Lcom/ss/android/ugc/aweme/feed/model/ContentModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentModel:Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    return-void
.end method

.method public setContentOriginalType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentOriginalType:I

    return-void
.end method

.method public setContentSizeType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentSizeType:I

    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentType:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    return-void
.end method

.method public setCreationInfo(Lcom/ss/android/ugc/aweme/feed/CreationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->creationInfo:Lcom/ss/android/ugc/aweme/feed/CreationInfo;

    return-void
.end method

.method public setCreatorAIComment(Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->creatorAIComment:Lcom/ss/android/ugc/aweme/feed/model/CreatorAIComment;

    return-void
.end method

.method public setDeclarationInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->declarationInfo:Ljava/util/List;

    return-void
.end method

.method public setDeduplicationType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->deduplicationType:I

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->desc:Ljava/lang/String;

    return-void
.end method

.method public setDescLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descLanguage:Ljava/lang/String;

    return-void
.end method

.method public setDescTitleTranslatedText(Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descTitleTranslatedText:Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    return-void
.end method

.method public setDescendantsModel(Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->descendantsModel:Lcom/ss/android/ugc/aweme/feed/model/DescendantsModel;

    return-void
.end method

.method public setDetailPageItemType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailPageItemType:I

    return-void
.end method

.method public setDeviceMLFeatures(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->deviceMLFeatures:Ljava/lang/String;

    return-void
.end method

.method public setDisableSearchTrendingBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->disableSearchTrendingBar:Z

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->distance:Ljava/lang/String;

    return-void
.end method

.method public setDistributeType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->distributeType:I

    return-void
.end method

.method public setDouDiscountMixInfo(Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->douDiscountMixInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    return-void
.end method

.method public setDownloadWithoutWatermark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->downloadWithoutWatermark:Z

    return-void
.end method

.method public setDsp(Lcom/ss/android/ugc/aweme/music/model/Dsp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->dsp:Lcom/ss/android/ugc/aweme/music/model/Dsp;

    return-void
.end method

.method public setDuetSetting(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->duetSetting:I

    return-void
.end method

.method public setDuettedInfo(Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->duettedInfo:Lcom/ss/android/ugc/aweme/feed/model/DuetInfo;

    return-void
.end method

.method public setEcFeedSuggestWordList(Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecFeedSuggestWordList:Lcom/ss/android/ugc/aweme/ecommerce/model/EcFeedSuggestWordList;

    return-void
.end method

.method public setEcSearchGrowthInfo(Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecSearchGrowthInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;

    return-void
.end method

.method public setEcomAnchorLiveStyle(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecomAnchorLiveStyle:Ljava/lang/Integer;

    return-void
.end method

.method public setEcomAnchorViewObject(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecomAnchorViewObject:Ljava/lang/String;

    return-void
.end method

.method public setEcosystemPerceptionInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/EcosystemPerceptionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ecosystemPerceptionInfos:Ljava/util/List;

    return-void
.end method

.method public setEditPostPermission(Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->editPostPermission:Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    return-void
.end method

.method public setEffectDesigner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isEffectDesigner:Z

    return-void
.end method

.method public setExploreInterestIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->exploreInterestIds:Ljava/util/List;

    return-void
.end method

.method public setExposedCommentInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->exposedCommentInfoList:Ljava/util/List;

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->extra:Ljava/lang/String;

    return-void
.end method

.method public setFamiliar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFamiliar:Z

    return-void
.end method

.method public setFeedRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->feedRelationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationLabelNew;

    return-void
.end method

.method public setFilterStrangerComments(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    return-void
.end method

.method public final setFilterStrangerComments$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterStrangerComments:Z

    return-void
.end method

.method public setFilterUnfriendlyUserComments(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    return-void
.end method

.method public final setFilterUnfriendlyUserComments$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->filterUnfriendlyUserComments:Z

    return-void
.end method

.method public setFloatingCardInfo(Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->floatingCardInfo:Lcom/ss/android/ugc/aweme/feed/model/FloatingCardInfo;

    return-void
.end method

.method public setFollowShootBoost(Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followShootBoost:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    return-void
.end method

.method public setFollowUpFirstItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpFirstItemId:Ljava/lang/String;

    return-void
.end method

.method public setFollowUpItemIdGroups(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpItemIdGroups:Ljava/lang/String;

    return-void
.end method

.method public setFollowUpPublishFromId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->followUpPublishFromId:J

    return-void
.end method

.method public setForwardCommentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardCommentId:Ljava/lang/String;

    return-void
.end method

.method public setForwardItem(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardItem:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public setForwardItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->forwardItemId:Ljava/lang/String;

    return-void
.end method

.method public setFriendsTabFakeAweme(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isFriendsTabFakeAweme:Z

    return-void
.end method

.method public setGameInfo(Lcom/ss/android/ugc/aweme/feed/model/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->gameInfo:Lcom/ss/android/ugc/aweme/feed/model/GameInfo;

    return-void
.end method

.method public setGeccContentSellingPoint(Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geccContentSellingPoint:Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    return-void
.end method

.method public setGeneralMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_generalMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return-void
.end method

.method public setGeofencingRegions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geofencingRegions:Ljava/util/List;

    return-void
.end method

.method public final setGreenScreenMaterialList$common_model_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->groupId:Ljava/lang/String;

    return-void
.end method

.method public setGroupIdList(Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->groupIdList:Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;

    return-void
.end method

.method public setHasDanmaku(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    return-void
.end method

.method public final setHasDanmaku$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasDanmaku:Z

    return-void
.end method

.method public setHasEverAdvertised(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasEverAdvertised:Ljava/lang/Boolean;

    return-void
.end method

.method public setHasPromoteEntry(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasPromoteEntry:I

    return-void
.end method

.method public final setHasVisionSearchEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hasVisionSearchEntry:Z

    return-void
.end method

.method public setHashTag(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    return-void
.end method

.method public setHaveDashboard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    return-void
.end method

.method public final setHaveDashboard$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->haveDashboard:Z

    return-void
.end method

.method public setHighlightInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/HighlightInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mHighlightInfoList:Ljava/util/List;

    return-void
.end method

.method public setHotListStruct(Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hotListStruct:Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    return-void
.end method

.method public setHotSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hotSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    return-void
.end method

.method public setHybridLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeHybridLabelModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hybridLabels:Ljava/util/List;

    return-void
.end method

.method public setImageInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->imageInfos:Ljava/util/List;

    return-void
.end method

.method public final setInnerCircle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    return-void
.end method

.method public setInteractPermission(Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactPermission:Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    return-void
.end method

.method public setInteractStickerStructs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactStickerStructs:Ljava/util/List;

    return-void
.end method

.method public setInteractionTagInfo(Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactionTagInfo:Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;

    return-void
.end method

.method public setInteractiveInstructions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactiveInstructions:Ljava/util/List;

    return-void
.end method

.method public setInteractiveRecMatchInfo(Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->interactiveRecMatchInfo:Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    return-void
.end method

.method public final setIsCommentPostVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCommentPostVideo:Z

    return-void
.end method

.method public final setIsDescTranslatable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isDescTranslatable:Z

    return-void
.end method

.method public final setIsLiveHasProduct(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveHasProduct:Z

    return-void
.end method

.method public setIsPaidContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    return-void
.end method

.method public final setIsPhotoTitleTranslatable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPhotoTitleTranslatable:Z

    return-void
.end method

.method public final setIsPlayingTranslatedAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedAudio:Z

    return-void
.end method

.method public final setIsPlayingTranslatedVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPlayingTranslatedVideo:Z

    return-void
.end method

.method public final setIsStoryToNormal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    return-void
.end method

.method public final setIsStreaksPost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost:Z

    return-void
.end method

.method public final setIsTextStickerTranslatable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTextStickerTranslatable:Z

    return-void
.end method

.method public final setIsTikTokStory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    return-void
.end method

.method public final setIsTop(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTop:I

    return-void
.end method

.method public final setIsUnconsumedReuse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUnconsumedReuse:Z

    return-void
.end method

.method public setItemDistributeSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemDistributeSource:Ljava/lang/String;

    return-void
.end method

.method public setItemSourceCategory(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mItemSourceCategory:I

    return-void
.end method

.method public setKeySegmentsInfo(Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->keySegmentsInfo:Lcom/ss/android/ugc/aweme/search/model/SearchKeySegmentsInfo;

    return-void
.end method

.method public setLabelLarge(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelLarge:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setLabelMusicStarterText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    return-void
.end method

.method public setLabelPrivate(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setLabelThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setLabelTop(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->labelTop:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setLandingPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->landingPage:Ljava/lang/String;

    return-void
.end method

.method public setLayoutInfo(Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->layoutInfo:Lcom/ss/android/ugc/aweme/feed/model/LayoutInfo;

    return-void
.end method

.method public setLike(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    return-void
.end method

.method public setLinkAdData(Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->linkAdData:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    return-void
.end method

.method public setLinkMatch(Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->linkMatch:Lcom/ss/android/ugc/aweme/search/caption/LinkMatch;

    return-void
.end method

.method public setLiveAwesomeSplashInfo(Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLiveAwesomeSplashInfo:Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    return-void
.end method

.method public setLiveExtraInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_liveExtraInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    return-void
.end method

.method public setLiveId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveId:J

    return-void
.end method

.method public setLiveReaSon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveReaSon:Ljava/lang/String;

    return-void
.end method

.method public setLiveReplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay:Z

    return-void
.end method

.method public setLiveRoomStatesTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveRoomStatesTags:Ljava/util/List;

    return-void
.end method

.method public setLiveType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveType:Ljava/lang/String;

    return-void
.end method

.method public setLiveWindowShowTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->liveWindowShowTime:J

    return-void
.end method

.method public setLocalServiceInfo(Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceInfo:Lcom/ss/android/ugc/aweme/poi/LocalServiceInfo;

    return-void
.end method

.method public setLocalServiceLiveInfo(Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceLiveInfo:Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;

    return-void
.end method

.method public setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method

.method public setLongVideos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/LongVideo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->longVideos:Ljava/util/List;

    return-void
.end method

.method public setLynxCardStruct(Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->detailLynxCardStruct:Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    return-void
.end method

.method public final setMAnimatedImageInfo$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mAnimatedImageInfo:Lcom/ss/android/ugc/aweme/feed/model/AnimatedImageInfo;

    return-void
.end method

.method public final setMCommerceVideoAuthInfo$common_model_release(Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mCommerceVideoAuthInfo:Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    return-void
.end method

.method public final setMLabelMusicStarterText$common_model_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLabelMusicStarterText:Ljava/lang/String;

    return-void
.end method

.method public final setMLiveAwesomeSplashInfo$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mLiveAwesomeSplashInfo:Lcom/ss/android/ugc/aweme/feed/model/livesplash/LiveAwesomeSplashInfo;

    return-void
.end method

.method public final setMMobParams$common_model_release(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mMobParams:Ljava/util/HashMap;

    return-void
.end method

.method public setMPaidContentInfo(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPaidContentInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    return-void
.end method

.method public final setMPersonalizedOnboardingSurvey(Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPersonalizedOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedOnboardingSurvey;

    return-void
.end method

.method public final setMPersonalizedSurveyUI(Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPersonalizedSurveyUI:Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;

    return-void
.end method

.method public final setMPostSearchInfoList$common_model_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPostSearchInfoList:Ljava/util/List;

    return-void
.end method

.method public final setMRoomFeedCellStruct$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mRoomFeedCellStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    return-void
.end method

.method public setMaaAwemeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->maaAwemeList:Ljava/util/List;

    return-void
.end method

.method public setMaaOriginalAwemeType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->maaOriginalAwemeType:Ljava/lang/Integer;

    return-void
.end method

.method public setMainArchCommon(Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mainArchCommon:Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    return-void
.end method

.method public setMarketDropStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->marketDropStrategy:I

    return-void
.end method

.method public setMarketSubType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->marketSubType:I

    return-void
.end method

.method public setMatchText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->matchText:Ljava/lang/String;

    return-void
.end method

.method public setMatchType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->matchType:I

    return-void
.end method

.method public setMdpTemplatePinReason(Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mdpTemplatePinReason:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    return-void
.end method

.method public setMemeRegInfo(Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->memeRegInfo:Lcom/ss/android/ugc/aweme/feed/model/MemeRegInfo;

    return-void
.end method

.method public setMicroAppInfo(Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->microAppInfo:Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;

    return-void
.end method

.method public setMixInfo(Lcom/ss/android/ugc/aweme/feed/model/MixStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mixInfo:Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    return-void
.end method

.method public setMixStickerInfo(Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    return-void
.end method

.method public setModerationAigcInfo(Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->moderationAigcInfo:Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    return-void
.end method

.method public setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->multiPoiData:Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    return-void
.end method

.method public setMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    return-void
.end method

.method public setMusicBeginTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicBeginTime:I

    return-void
.end method

.method public setMusicDiscoveryInfo(Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicDiscoveryInfo:Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    return-void
.end method

.method public setMusicEndTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicEndTime:I

    return-void
.end method

.method public setMusicPromoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicPromoId:Ljava/lang/String;

    return-void
.end method

.method public setMusicPromoTagInfo(Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicPromoTagInfo:Lcom/ss/android/ugc/aweme/music/model/MusicPromoTagInfo;

    return-void
.end method

.method public setMusicRecallReasonFlag(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicRecallReasonFlag:I

    return-void
.end method

.method public setMusicSelectedFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicSelectedFrom:Ljava/lang/String;

    return-void
.end method

.method public setMusicStarter(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicStarter:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setMusicTitleStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicTitleStyle:I

    return-void
.end method

.method public setMusicVolume(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicVolume:Ljava/lang/String;

    return-void
.end method

.method public setMutualRelation(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mutualRelation:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return-void
.end method

.method public setNearbyInfo(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nearbyInfo:Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    return-void
.end method

.method public final setNeedTTSWatermarkWhenDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needTTSWatermarkWhenDownload:Z

    return-void
.end method

.method public final setNeedVisionSearchEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->needVisionSearchEntry:Z

    return-void
.end method

.method public setNewLabel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLabel:I

    return-void
.end method

.method public setNewUserRecommendedReason(Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mNewUserRecommendedReason:Lcom/ss/android/ugc/aweme/feed/model/interest/NewUserRecommendedReason;

    return-void
.end method

.method public setNicknamePosition(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nicknamePosition:Ljava/util/List;

    return-void
.end method

.method public setNowPostInfo(Lcom/ss/android/ugc/aweme/now/NowPostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    return-void
.end method

.method public setNrNff(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isNrNff:Z

    return-void
.end method

.method public setOceanGroupInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->oceanGroupInfo:Ljava/lang/String;

    return-void
.end method

.method public setOfflineVideoInfo(Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->offlineVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/offlinevideo/OfflineVideoInfo;

    return-void
.end method

.method public setOnboardingSurvey(Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mOnboardingSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/OnboardingSurvey;

    return-void
.end method

.method public setOperatorBoosts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->operatorBoosts:Ljava/util/List;

    return-void
.end method

.method public setOriginAuthor(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originAuthor:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public setOriginCommentIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originCommentIds:Ljava/util/List;

    return-void
.end method

.method public setOriginVolume(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originVolume:Ljava/lang/String;

    return-void
.end method

.method public setOriginalClientText(Lcom/ss/android/ugc/aweme/editpost/ClientText;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->originalClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    return-void
.end method

.method public final setOutflowProductData(Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->outflowProductData:Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    return-void
.end method

.method public setParameterizedSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->parameterizedSpeed:F

    return-void
.end method

.method public setPartN(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    return-void
.end method

.method public setPgcShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPgcShow:Z

    return-void
.end method

.method public setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    return-void
.end method

.method public setPhotoModeTextInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeTextInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;

    return-void
.end method

.method public setPhotoTitleLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoTitleLanguageCode:Ljava/lang/String;

    return-void
.end method

.method public setPhotosensitiveMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_photosensitiveMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return-void
.end method

.method public setPickedUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->pickedUsers:Ljava/util/List;

    return-void
.end method

.method public setPinnedByArtist(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist:Z

    return-void
.end method

.method public setPlaylistBlocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlistBlocked:Z

    return-void
.end method

.method public setPlaylist_info(Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    return-void
.end method

.method public setPodcastInfo(Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->podcastInfo:Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    return-void
.end method

.method public setPoiBoostData(Lcom/ss/android/ugc/aweme/poi/PoiBoostData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiBoostData:Lcom/ss/android/ugc/aweme/poi/PoiBoostData;

    return-void
.end method

.method public setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_poiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return-void
.end method

.method public final setPoiProductDataStruct(Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiProductDataStruct:Lcom/ss/android/ugc/aweme/poi/product/PoiProductDataStruct;

    return-void
.end method

.method public setPoiReTagInfo(Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagInfo:Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    return-void
.end method

.method public setPoiReTagSignal(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagSignal:I

    return-void
.end method

.method public setPoiReTagText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiReTagText:Ljava/lang/String;

    return-void
.end method

.method public setPoiTrace(Lcom/ss/android/ugc/aweme/poi/PoiTrace;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->poiTrace:Lcom/ss/android/ugc/aweme/poi/PoiTrace;

    return-void
.end method

.method public setPosition(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->position:Ljava/util/List;

    return-void
.end method

.method public setPostSearchInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mPostSearchInfoList:Ljava/util/List;

    return-void
.end method

.method public setPreForwardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preForwardId:Ljava/lang/String;

    return-void
.end method

.method public setPreload(Lcom/ss/android/ugc/aweme/feed/model/Preload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preload:Lcom/ss/android/ugc/aweme/feed/model/Preload;

    return-void
.end method

.method public setPreventDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    return-void
.end method

.method public final setPreventDownload$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->preventDownload:Z

    return-void
.end method

.method public setProductRecallType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productRecallType:I

    return-void
.end method

.method public setProductsCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productsCount:I

    return-void
.end method

.method public setProductsInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/ecom/data/Product;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->productsInfo:Ljava/util/List;

    return-void
.end method

.method public setPromoteIconText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteIconText:Ljava/lang/String;

    return-void
.end method

.method public setPromoteModel(Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteModel:Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    return-void
.end method

.method public setPromoteToast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteToast:Ljava/lang/String;

    return-void
.end method

.method public setPromoteToastKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promoteToastKey:Ljava/lang/String;

    return-void
.end method

.method public setPromptResult(Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->promptResult:Lcom/ss/android/ugc/aweme/feed/model/prompt/PromptResult;

    return-void
.end method

.method public setPspInfo(Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->pspInfo:Lcom/ss/android/ugc/aweme/feed/model/PSPInfo;

    return-void
.end method

.method public setQuickShareAIInfo(Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->quickShareAIInfo:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    return-void
.end method

.method public setRate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->rate:I

    return-void
.end method

.method public setReactSetting(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->reactSetting:I

    return-void
.end method

.method public setRealtimeConfig(Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->realtimeFcpConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    return-void
.end method

.method public setRecReasonTag(Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonTag:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    return-void
.end method

.method public setRecReasonsStruct(Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonsStruct:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    return-void
.end method

.method public setRecommendCardType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recommendCardType:I

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->region:Ljava/lang/String;

    return-void
.end method

.method public setRelatedLiveTag(Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relatedLiveTagStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RelatedLiveTagStruct;

    return-void
.end method

.method public setRelationLabel(Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relationLabel:Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    return-void
.end method

.method public setRelationRecommendInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->relationRecommendInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeRelationRecommendModel;

    return-void
.end method

.method public setRelieve(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isRelieve:Z

    return-void
.end method

.method public setReportMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_reportMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_requestId:Ljava/lang/String;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->buildUniqueId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setRetryType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->retryType:I

    return-void
.end method

.method public setRoom(Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->room:Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    return-void
.end method

.method public setRoomFeedCellStruct(Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->mRoomFeedCellStruct:Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    return-void
.end method

.method public setScheduleTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->scheduleTime:J

    return-void
.end method

.method public setSearchDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchDesc:Ljava/lang/String;

    return-void
.end method

.method public setSearchExtraStruct(Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchExtraStruct:Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    return-void
.end method

.method public setSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchInfo:Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    return-void
.end method

.method public setSearchPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->searchPoiDataStruct:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    return-void
.end method

.method public setShare2VideoStruct(Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2VideoStruct:Lcom/ss/android/ugc/aweme/feed/model/ShareToVideoStruct;

    return-void
.end method

.method public setShareInfo(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    return-void
.end method

.method public setShareOperationInfo(Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareOperationInfo:Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    return-void
.end method

.method public setShareStoryStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareStoryStatus:I

    return-void
.end method

.method public final setShareToStoryInfo(Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->share2StoryStruct:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    return-void
.end method

.method public setShareUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shareUrl:Ljava/lang/String;

    return-void
.end method

.method public setShootTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->shootTabName:Ljava/lang/String;

    return-void
.end method

.method public setShowQuickDMBox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->showQuickDMBox:Z

    return-void
.end method

.method public setSimilarVideoInfo(Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->similarVideoInfo:Lcom/ss/android/ugc/aweme/feed/model/similarvideo/SimilarVideoInfo;

    return-void
.end method

.method public setSmartSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->smartSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    return-void
.end method

.method public final setSocPost(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    return-void
.end method

.method public setSocialInteractionBlob(Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    return-void
.end method

.method public final setSocialInteractionBlobProto$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socialInteractionBlobProto:Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    return-void
.end method

.method public setSoftAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isSoftAd:Z

    return-void
.end method

.method public setSolariaProfile(Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->solariaProfile:Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    return-void
.end method

.method public setSoundExemption(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->soundExemption:I

    return-void
.end method

.method public setSpecialSticker(Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->specialSticker:Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    return-void
.end method

.method public setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->standardComponentInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    return-void
.end method

.method public setStarAtlasOrderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->starAtlasOrderId:J

    return-void
.end method

.method public setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    return-void
.end method

.method public setStatus(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    return-void
.end method

.method public setStickerEntranceInfo(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stickerEntranceInfo:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    return-void
.end method

.method public setStickerIDs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stickerIDs:Ljava/lang/String;

    return-void
.end method

.method public setStitchSetting(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->stitchSetting:I

    return-void
.end method

.method public setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->story:Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    return-void
.end method

.method public setStoryModel(Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyModel:Lcom/ss/android/ugc/aweme/feed/model/StoryVideo;

    return-void
.end method

.method public setStoryNoteInfo(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    return-void
.end method

.method public final setStoryRemixInfo(Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    return-void
.end method

.method public setStoryType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyType:I

    return-void
.end method

.method public setStreaksMeta(Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->streaksMeta:Lcom/ss/android/ugc/aweme/feed/model/StreaksMeta;

    return-void
.end method

.method public setStreamUrlModel(Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->streamUrlModel:Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    return-void
.end method

.method public setSubOnlyVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo:Z

    return-void
.end method

.method public setSupportDanmaku(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSupportDanmaku:Z

    return-void
.end method

.method public setSurveyInfo(Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_surveyInfo:Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfos(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setSurveyInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->surveyInfos:Ljava/util/List;

    return-void
.end method

.method public setSurveyKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->surveyKey:Ljava/lang/String;

    return-void
.end method

.method public setTakeDownDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takeDownDesc:Ljava/lang/String;

    return-void
.end method

.method public setTakeDownReason(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takeDownReason:I

    return-void
.end method

.method public setTakoBubbleInfo(Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->takoBubbleInfo:Lcom/ss/android/ugc/aweme/feed/model/search/TakoBubbleInfo;

    return-void
.end method

.method public setTcmInfo(Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->tcmInfo:Lcom/ss/android/ugc/aweme/feed/model/TCMInfo;

    return-void
.end method

.method public setTemplateAssetInfo([Lcom/ss/android/ugc/aweme/template/ICAssetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->templateAssetInfo:[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    return-void
.end method

.method public setTemplateButtonConfig(Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->templateButtonConfig:Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    return-void
.end method

.method public setTextExtra(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textExtra:Ljava/util/List;

    return-void
.end method

.method public setTextStickerMajorityLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textStickerMajorityLang:Ljava/lang/String;

    return-void
.end method

.method public setTextTopLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textTopLabels:Ljava/util/List;

    return-void
.end method

.method public setTextVideoLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->textVideoLabels:Ljava/util/List;

    return-void
.end method

.method public final setTimePortal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->timePortal:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->title:Ljava/lang/String;

    return-void
.end method

.method public setTitleLimitedRows(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->titleLimitedRows:I

    return-void
.end method

.method public setTnSUserExperienceFeedInfo(Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUeFeedInfo(Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;)V

    return-void
.end method

.method public setTransParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->transParams:Ljava/lang/String;

    return-void
.end method

.method public setTranslatedVideo(Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->translatedVideo:Lcom/ss/android/ugc/aweme/feed/model/video/TranslatedVideo;

    return-void
.end method

.method public setTrashBinRemainingTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trashBinRemainingTime:J

    return-void
.end method

.method public setTrendingBar(Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trendingBar:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    return-void
.end method

.method public setTrendingBarFYP(Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->trendingBarFYP:Lcom/ss/android/ugc/aweme/feed/model/AwemeTrendingBar;

    return-void
.end method

.method public setTtmInfo(Lcom/ss/android/ugc/aweme/music/model/TTMInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttmInfo:Lcom/ss/android/ugc/aweme/music/model/TTMInfo;

    return-void
.end method

.method public setTtsVoiceIDs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttsVoiceIDs:Ljava/util/List;

    return-void
.end method

.method public setTtsVoiceRefIDs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ttsVoiceRefIDs:Ljava/util/List;

    return-void
.end method

.method public setUeFeedInfo(Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ueFeedInfo:Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;

    return-void
.end method

.method public setUgcPoiTicketDetail(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->ugcPoiTicketDetail:Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    return-void
.end method

.method public setUniqidPosition(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Position;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->uniqidPosition:Ljava/util/List;

    return-void
.end method

.method public setUpvoteInfo(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvoteInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteInfo;

    return-void
.end method

.method public setUpvotePreload(Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvotePreload:Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    return-void
.end method

.method public setUpvoteReason(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->upvoteReason:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    return-void
.end method

.method public setUseAwemeCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->useAwemeCache:Z

    return-void
.end method

.method public setUsedFullSong(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUsedFullSong:Z

    return-void
.end method

.method public setUserAffinityScore(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userAffinityScore:D

    return-void
.end method

.method public setUserDigg(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userDigg:I

    return-void
.end method

.method public setUserProfileInitInfo(Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userProfileInitInfo:Lcom/ss/android/ugc/aweme/feed/model/UserProfileInitInfo;

    return-void
.end method

.method public setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->userStory:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    return-void
.end method

.method public setVcVoiceIDs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->vcVoiceIDs:Ljava/util/List;

    return-void
.end method

.method public setVcVoiceRefIDs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->vcVoiceRefIDs:Ljava/util/List;

    return-void
.end method

.method public setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method

.method public setVideoControl(Lcom/ss/android/ugc/aweme/feed/model/VideoControl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    return-void
.end method

.method public setVideoCropDecision(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoCropDecision:Ljava/lang/Integer;

    return-void
.end method

.method public setVideoFeedTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoFeedTag:Ljava/lang/String;

    return-void
.end method

.method public setVideoLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeLabelModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoLabels:Ljava/util/List;

    return-void
.end method

.method public setVideoMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoMaskInfo:Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    return-void
.end method

.method public setVideoMaskInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_videoMaskInfos:Ljava/util/List;

    return-void
.end method

.method public setVideoMentionInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoMentionInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/mention/VideoMentionInfoStruct;

    return-void
.end method

.method public setVideoReplyStruct(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoReplyStruct:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    return-void
.end method

.method public setVisualSearchInfo(Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->visualSearchInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    return-void
.end method

.method public setVr(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isVr:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->applyVr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->applyVr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Z)V

    :cond_0
    return-void
.end method

.method public setWithPromotionalMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    return-void
.end method

.method public final setWithPromotionalMusic$common_model_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withPromotionalMusic:Z

    return-void
.end method

.method public setWithSurvey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->withSurvey:Z

    return-void
.end method

.method public final set_detailPageVideoTag$common_model_release(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    return-void
.end method

.method public final set_isHashTag$common_model_release(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isHashTag:I

    return-void
.end method

.method public final set_liveExtraInfoStruct$common_model_release(Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_liveExtraInfoStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveExtraInfoStruct;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getChallengeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->greenScreenMaterialList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoLabels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNormalBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->joinToString:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    instance-of v2, v4, Ljava/lang/String;

    const-string v0, ", "

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    sget v0, LX/03RI;->LIZ:I

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Aweme{aid=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', desc=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addedSoundMusicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", greenScreenMaterialList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareUrl=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', userDigg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatus()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', rate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRate()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareOperationInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelLarge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelLarge()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelThumb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTop:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelTop()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isAd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSoftAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_isSoftAd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", awemeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", awemeRawAd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specialSticker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSpecialSticker()Lcom/ss/android/ugc/aweme/feed/model/SpecialSticker;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoLabels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cmtSwt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->cmtSwt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adSchedule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAdSchedule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendCardType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecommendCardType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detailPageVideoTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->_detailPageVideoTag:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTikTokStory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInnerCircleOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", socPost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->socPost:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStoryToNormal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStoryToNormal:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addYoursRecommendation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddYoursRecommendation()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursRecommendation;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addYoursInfoStruct="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddYoursInfoStruct()Lcom/ss/android/ugc/aweme/addyours/model/AddYoursInfoStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBatchIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userAffinityScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserAffinityScore()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", hasEverAdvertised"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/SearchInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
