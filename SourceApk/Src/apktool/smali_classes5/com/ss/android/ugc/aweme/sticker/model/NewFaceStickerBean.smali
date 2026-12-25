.class public final Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public attributions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "attributions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/model/EffectAttribution;",
            ">;"
        }
    .end annotation
.end field

.field public avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public challengeGuide:Lcom/ss/android/ugc/aweme/sticker/model/ChallengeGuide;
    .annotation runtime LX/03EW;
        value = "challenge_guide"
    .end annotation
.end field

.field public children:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "children"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public collectUnixSec:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "collect_unix_sec"
    .end annotation
.end field

.field public commerceSticker:Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;
    .annotation runtime LX/03EW;
        value = "commerce_sticker"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public effectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public effectSource:I
    .annotation runtime LX/03EW;
        value = "effect_source"
    .end annotation
.end field

.field public effectType:I
    .annotation runtime LX/03EW;
        value = "effect_creator_type"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public favoriteSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "favorite_source"
    .end annotation
.end field

.field public featureVideoSource:I
    .annotation runtime LX/03EW;
        value = "featured_video_source"
    .end annotation
.end field

.field public iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isEditable:Z
    .annotation runtime LX/03EW;
        value = "can_be_edited"
    .end annotation
.end field

.field public isFavorite:Z
    .annotation runtime LX/03EW;
        value = "is_favorite"
    .end annotation
.end field

.field public isFollowerVideoPresent:Z

.field public isFriendVideoPresent:Z

.field public isTopDesigner:Z
    .annotation runtime LX/03EW;
        value = "is_top_effect_designer"
    .end annotation
.end field

.field public isTopEffect:Z
    .annotation runtime LX/03EW;
        value = "is_top_effect"
    .end annotation
.end field

.field public linkedAnchors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_anchors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public mIsSelect:Z

.field public mSecUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public mTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mobileEffectTemplate:Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;
    .annotation runtime LX/03EW;
        value = "template_info"
    .end annotation
.end field

.field public moderationStatus:I
    .annotation runtime LX/03EW;
        value = "moderation_status"
    .end annotation
.end field

.field public modifiedAt:J
    .annotation runtime LX/03EW;
        value = "modified_at"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public ownerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_id"
    .end annotation
.end field

.field public ownerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_nickname"
    .end annotation
.end field

.field public ownerVerifiedType:I
    .annotation runtime LX/03EW;
        value = "owner_verified_type"
    .end annotation
.end field

.field public publishAttribution:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;
    .annotation runtime LX/03EW;
        value = "publish_attribution"
    .end annotation
.end field

.field public publishTimeMillis:J
    .annotation runtime LX/03EW;
        value = "publish_time"
    .end annotation
.end field

.field public rejectHowToFixContentBean:Lcom/ss/android/ugc/aweme/sticker/model/RejectContentBean;
    .annotation runtime LX/03EW;
        value = "reject_instruction_content"
    .end annotation
.end field

.field public rejectReasonContentBean:Lcom/ss/android/ugc/aweme/sticker/model/RejectContentBean;
    .annotation runtime LX/03EW;
        value = "reject_reason_content"
    .end annotation
.end field

.field public relatedAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "related_aweme"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field

.field public sdkExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdk_extra"
    .end annotation
.end field

.field public shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public userCount:J
    .annotation runtime LX/03EW;
        value = "user_count"
    .end annotation
.end field

.field public viewCount:J
    .annotation runtime LX/03EW;
        value = "vv_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    sget-object v0, LX/0AbM;->AUTO_BIND:LX/0AbM;

    invoke-virtual {v0}, LX/0AbM;->getFeatureVideoSource()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->featureVideoSource:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFeatureVideoSource()LX/0AbM;
    .locals 2

    sget-object v0, LX/0AbM;->Companion:LX/0AbP;

    iget v1, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->featureVideoSource:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AbM;->AUTO_BIND:LX/0AbM;

    return-object v0

    :cond_0
    sget-object v0, LX/0AbM;->TOP_LIKED:LX/0AbM;

    return-object v0

    :cond_1
    sget-object v0, LX/0AbM;->DESIGNER_CHOOSE:LX/0AbM;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isAIGEGeneratedEffect()Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->sdkExtra:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isAIGEMobile"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method
