.class public final Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public accountPromoteRelated:I
    .annotation runtime LX/03EW;
        value = "account_promote_related"
    .end annotation
.end field

.field public adAuthorization:Z
    .annotation runtime LX/03EW;
        value = "ad_authorization"
    .end annotation
.end field

.field public adExperienceText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_experience_text"
    .end annotation
.end field

.field public adInfluencerType:I
    .annotation runtime LX/03EW;
        value = "ad_influencer_type"
    .end annotation
.end field

.field public adRevenueRits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ad_revenue_rits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public clfType:I
    .annotation runtime LX/03EW;
        value = "clf_type"
    .end annotation
.end field

.field public hasAdEntry:Z
    .annotation runtime LX/03EW;
        value = "has_ads_entry"
    .end annotation
.end field

.field public hasPromote:Z
    .annotation runtime LX/03EW;
        value = "has_promote"
    .end annotation
.end field

.field public isAdPartner:Z
    .annotation runtime LX/03EW;
        value = "is_ad_partner"
    .end annotation
.end field

.field public isAdRevenueSharing:Z
    .annotation runtime LX/03EW;
        value = "ad_revenue_sharing"
    .end annotation
.end field

.field public isAuctionAdInfluencer:Z
    .annotation runtime LX/03EW;
        value = "is_auction_ad_influencer"
    .end annotation
.end field

.field public isHasAdExperienceEntry:Z
    .annotation runtime LX/03EW;
        value = "ad_experience_entry"
    .end annotation
.end field

.field public isHasAdFeedbackEntry:Z
    .annotation runtime LX/03EW;
        value = "ads_feedback_entry"
    .end annotation
.end field

.field public isHasTcmEntry:Z
    .annotation runtime LX/03EW;
        value = "has_tcm_entry"
    .end annotation
.end field

.field public isShowStarAtlasCooperation:Z
    .annotation runtime LX/03EW;
        value = "show_star_atlas_cooperation"
    .end annotation
.end field

.field public linkUserInfo:Lcom/ss/android/ugc/aweme/profile/model/LinkUserInfoStruct;
    .annotation runtime LX/03EW;
        value = "link_user_info"
    .end annotation
.end field

.field public notificationConfig:I
    .annotation runtime LX/03EW;
        value = "notification_config"
    .end annotation
.end field

.field public promotePayType:I
    .annotation runtime LX/03EW;
        value = "promote_pay_type"
    .end annotation
.end field

.field public starAtlas:I
    .annotation runtime LX/03EW;
        value = "star_atlas"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdExperienceText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->adExperienceText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdInfluencerType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->adInfluencerType:I

    return v0
.end method

.method public final getAdRevenueRits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->adRevenueRits:Ljava/util/List;

    return-object v0
.end method

.method public final getClfType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->clfType:I

    return v0
.end method

.method public final getLinkUserInfo()Lcom/ss/android/ugc/aweme/profile/model/LinkUserInfoStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->linkUserInfo:Lcom/ss/android/ugc/aweme/profile/model/LinkUserInfoStruct;

    return-object v0
.end method

.method public final getNotificationConfig()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->notificationConfig:I

    return v0
.end method

.method public final getPromotePayType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->promotePayType:I

    return v0
.end method

.method public final getStarAtlas()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->starAtlas:I

    return v0
.end method

.method public final isAdPartner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isAdPartner:Z

    return v0
.end method

.method public final isAdRevenueSharing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isAdRevenueSharing:Z

    return v0
.end method

.method public final isAuctionAdInfluencer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isAuctionAdInfluencer:Z

    return v0
.end method

.method public final isHasAdExperienceEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isHasAdExperienceEntry:Z

    return v0
.end method

.method public final isHasAdFeedbackEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isHasAdFeedbackEntry:Z

    return v0
.end method

.method public final isHasTcmEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isHasTcmEntry:Z

    return v0
.end method

.method public final isShowStarAtlasCooperation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->isShowStarAtlasCooperation:Z

    return v0
.end method

.method public final setAdExperienceText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->adExperienceText:Ljava/lang/String;

    return-void
.end method

.method public final setNotificationConfig(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->notificationConfig:I

    return-void
.end method

.method public final setPromotePayType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->promotePayType:I

    return-void
.end method
