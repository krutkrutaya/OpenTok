.class public final Lcom/ss/android/ugc/aweme/discover/model/Challenge;
.super LX/03jB;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public activityType:I
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public allowUploadCoverValue:I
    .annotation runtime LX/03EW;
        value = "allow_upload_cover"
    .end annotation
.end field

.field public attrs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cha_attrs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public author:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public avMusicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "av_music_id"
    .end annotation
.end field

.field public backGroundGradient:Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;
    .annotation runtime LX/03EW;
        value = "background_gradient"
    .end annotation
.end field

.field public backgroundImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "background_image_url"
    .end annotation
.end field

.field public challengeAnnouncement:Lcom/ss/android/ugc/aweme/discover/model/ChallengeAnnouncement;
    .annotation runtime LX/03EW;
        value = "announcement_info"
    .end annotation
.end field

.field public challengeBgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_photo"
    .end annotation
.end field

.field public challengeBillboard:Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;
    .annotation runtime LX/03EW;
        value = "challenge_billboard"
    .end annotation
.end field

.field public challengeDisclaimer:Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;
    .annotation runtime LX/03EW;
        value = "disclaimer"
    .end annotation
.end field

.field public challengeFlag:I
    .annotation runtime LX/03EW;
        value = "is_challenge"
    .end annotation
.end field

.field public challengeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cha_name"
    .end annotation
.end field

.field public challengeProfileUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_profile"
    .end annotation
.end field

.field public challengeStickerDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_detail"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public cid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cid"
    .end annotation

    .annotation runtime LX/083f;
    .end annotation
.end field

.field public collectStatus:I
    .annotation runtime LX/03EW;
        value = "collect_stat"
    .end annotation
.end field

.field public commerceChallengeBannerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "banner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;",
            ">;"
        }
    .end annotation
.end field

.field public commerceSubType:I
    .annotation runtime LX/03EW;
        value = "commerce_sub_type"
    .end annotation
.end field

.field public connectMusics:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "connect_music"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation
.end field

.field public contentType:I
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public coverItem:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_item"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/ReplaceLineEndAdapter;
    .end annotation
.end field

.field public dynamicPatchList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dynamic_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            ">;"
        }
    .end annotation
.end field

.field public endColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_color"
    .end annotation
.end field

.field public extraAttrStruct:Lcom/ss/android/ugc/aweme/discover/model/ChallengeExtraAttrStruct;
    .annotation runtime LX/03EW;
        value = "extra_attr"
    .end annotation
.end field

.field public highlightInfoList:Ljava/util/List;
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

.field public hotSearch:I
    .annotation runtime LX/03EW;
        value = "is_hot_search"
    .end annotation
.end field

.field public htcMissionModule:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;
    .annotation runtime LX/03EW;
        value = "mission_module"
    .end annotation
.end field

.field public inquiryStruct:Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;
    .annotation runtime LX/03EW;
        value = "inquiry"
    .end annotation
.end field

.field public isCommerceAndValid:Z
    .annotation runtime LX/03EW;
        value = "is_commerce"
    .end annotation
.end field

.field public linkAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_action"
    .end annotation
.end field

.field public linkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_text"
    .end annotation
.end field

.field public linkTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_title"
    .end annotation
.end field

.field public linkType:I
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public mediaSource:Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;
    .annotation runtime LX/03EW;
        value = "related_media_source"
    .end annotation
.end field

.field public moduleType:I
    .annotation runtime LX/03EW;
        value = "module_type"
    .end annotation
.end field

.field public mvId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mv_id"
    .end annotation
.end field

.field public originAuthor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_origin_author"
    .end annotation
.end field

.field public pgcshow:Z
    .annotation runtime LX/03EW;
        value = "is_pgcshow"
    .end annotation
.end field

.field public profileTagUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_tag"
    .end annotation
.end field

.field public relatedChallenges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_challenges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;",
            ">;"
        }
    .end annotation
.end field

.field public requestId:Ljava/lang/String;

.field public ruleDetailDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_detail_desc"
    .end annotation
.end field

.field public ruleDetailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_detail_url"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public searchChaName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_cha_name"
    .end annotation
.end field

.field public shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public showItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/ShowItemsStruct;",
            ">;"
        }
    .end annotation
.end field

.field public sponsorAdLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sponsor_ad_label"
    .end annotation
.end field

.field public sponsorLabelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sponsor_label_text"
    .end annotation
.end field

.field public starColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_color"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "is_status"
    .end annotation
.end field

.field public stickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public strongMusic:I
    .annotation runtime LX/03EW;
        value = "is_strong_music"
    .end annotation
.end field

.field public subType:I
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public tag:I
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public transfrom:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public useCount:J
    .annotation runtime LX/03EW;
        value = "use_count"
    .end annotation
.end field

.field public userCount:I
    .annotation runtime LX/03EW;
        value = "user_count"
    .end annotation
.end field

.field public viewCount:J
    .annotation runtime LX/03EW;
        value = "view_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03jB;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->useCount:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->viewCount:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->relatedChallenges:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final allowUploadCover()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->allowUploadCoverValue:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->cid:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->cid:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final getActivityType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->activityType:I

    return v0
.end method

.method public final getAttrs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->attrs:Ljava/util/List;

    return-object v0
.end method

.method public final getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final getAvMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->avMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackGroundGradient()Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->backGroundGradient:Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;

    return-object v0
.end method

.method public final getBackgroundImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->backgroundImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getChallengeAnnouncement()Lcom/ss/android/ugc/aweme/discover/model/ChallengeAnnouncement;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeAnnouncement:Lcom/ss/android/ugc/aweme/discover/model/ChallengeAnnouncement;

    return-object v0
.end method

.method public final getChallengeBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeDisclaimer()Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeDisclaimer:Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;

    return-object v0
.end method

.method public final getChallengeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeProfileUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeProfileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeStickerDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeStickerDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->cid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->collectStatus:I

    return v0
.end method

.method public final getConnectMusics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->connectMusics:Ljava/util/List;

    return-object v0
.end method

.method public final getContentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->contentType:I

    return v0
.end method

.method public final getCoverItem()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->coverItem:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayCount()J
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->viewCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->userCount:I

    int-to-long v3, v0

    :cond_0
    return-wide v3
.end method

.method public final getDynamicPatchList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->dynamicPatchList:Ljava/util/List;

    return-object v0
.end method

.method public final getEndColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->endColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighlightInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/HighlightInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->highlightInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getHtcMissionModule()Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->htcMissionModule:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    return-object v0
.end method

.method public final getLinkAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkText:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaSource()Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->mediaSource:Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;

    return-object v0
.end method

.method public final getModuleType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->moduleType:I

    return v0
.end method

.method public final getMvId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->mvId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->originAuthor:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfileTagUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->profileTagUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelatedChallenges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->relatedChallenges:Ljava/util/List;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRuleDetailDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->ruleDetailDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getRuleDetailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->ruleDetailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchChaName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->searchChaName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    return-object v0
.end method

.method public final getSponsorAdLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->sponsorAdLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getSponsorLabelText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->sponsorLabelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->starColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->status:I

    return v0
.end method

.method public final getStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->stickerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->subType:I

    return v0
.end method

.method public final getTag()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->tag:I

    return v0
.end method

.method public final getTransfrom()Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->transfrom:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->type:I

    return v0
.end method

.method public final getUseCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->useCount:J

    return-wide v0
.end method

.method public final getUserCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->userCount:I

    return v0
.end method

.method public final getViewCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->viewCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->cid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isChallenge()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeFlag:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isCommerce()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->subType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isCommerceAndValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerceAndValid:Z

    return v0
.end method

.method public final isLinkActionAsOpenUrl()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPgcshow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->pgcshow:Z

    return v0
.end method

.method public final isStrongMusic()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->strongMusic:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isTrending()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->hotSearch:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isVsChallenge()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->activityType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final setActivityType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->activityType:I

    return-void
.end method

.method public final setAttrs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->attrs:Ljava/util/List;

    return-void
.end method

.method public final setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method

.method public final setAvMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->avMusicId:Ljava/lang/String;

    return-void
.end method

.method public final setBackGroundGradient(Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->backGroundGradient:Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;

    return-void
.end method

.method public final setBackgroundImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->backgroundImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setChallengeAnnouncement(Lcom/ss/android/ugc/aweme/discover/model/ChallengeAnnouncement;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeAnnouncement:Lcom/ss/android/ugc/aweme/discover/model/ChallengeAnnouncement;

    return-void
.end method

.method public final setChallengeBgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeBgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setChallengeDisclaimer(Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeDisclaimer:Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;

    return-void
.end method

.method public final setChallengeName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeName:Ljava/lang/String;

    return-void
.end method

.method public final setChallengeProfileUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeProfileUrl:Ljava/lang/String;

    return-void
.end method

.method public final setChallengeStickerDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->challengeStickerDetail:Ljava/lang/String;

    return-void
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->cid:Ljava/lang/String;

    return-void
.end method

.method public final setCollectStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->collectStatus:I

    return-void
.end method

.method public final setCommerce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerceAndValid:Z

    return-void
.end method

.method public final setCommerceAndValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerceAndValid:Z

    return-void
.end method

.method public final setConnectMusics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->connectMusics:Ljava/util/List;

    return-void
.end method

.method public final setContentType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->contentType:I

    return-void
.end method

.method public final setCoverItem(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->coverItem:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setDynamicPatchList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/discover/model/Challenge;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->dynamicPatchList:Ljava/util/List;

    return-object p0
.end method

.method public final setEndColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->endColor:Ljava/lang/String;

    return-void
.end method

.method public final setHighlightInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/HighlightInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->highlightInfoList:Ljava/util/List;

    return-void
.end method

.method public final setHtcMissionModule(Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->htcMissionModule:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    return-void
.end method

.method public final setLinkAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkAction:Ljava/lang/String;

    return-void
.end method

.method public final setLinkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkText:Ljava/lang/String;

    return-void
.end method

.method public final setLinkTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->linkTitle:Ljava/lang/String;

    return-void
.end method

.method public final setMediaSource(Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->mediaSource:Lcom/ss/android/ugc/aweme/discover/model/RelatedMediaSourceStruct;

    return-void
.end method

.method public final setModuleType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->moduleType:I

    return-void
.end method

.method public final setMvId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->mvId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginAuthor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->originAuthor:Ljava/lang/String;

    return-void
.end method

.method public final setProfileTagUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->profileTagUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRelatedChallenges(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Challenge;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->relatedChallenges:Ljava/util/List;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setRuleDetailDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->ruleDetailDesc:Ljava/lang/String;

    return-void
.end method

.method public final setRuleDetailUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->ruleDetailUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setSearchChaName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->searchChaName:Ljava/lang/String;

    return-void
.end method

.method public final setShareInfo(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    return-void
.end method

.method public final setSponsorAdLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->sponsorAdLabel:Ljava/lang/String;

    return-void
.end method

.method public final setSponsorLabelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->sponsorLabelText:Ljava/lang/String;

    return-void
.end method

.method public final setStarColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->starColor:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->status:I

    return-void
.end method

.method public final setStickerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->stickerId:Ljava/lang/String;

    return-void
.end method

.method public final setStrongMusic(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->strongMusic:I

    return-void
.end method

.method public final setSubType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->subType:I

    return-void
.end method

.method public final setTransfrom(Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->transfrom:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->type:I

    return-void
.end method

.method public final setUseCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->useCount:J

    return-void
.end method

.method public final setUserCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->userCount:I

    return-void
.end method

.method public final setViewCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->viewCount:J

    return-void
.end method
