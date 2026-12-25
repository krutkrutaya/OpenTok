.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guideIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_icon_url"
    .end annotation
.end field

.field public guideShowAfterSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "guide_show_after_seconds"
    .end annotation
.end field

.field public guideText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_text"
    .end annotation
.end field

.field public insufficientStayToastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "insufficient_stay_toast_text"
    .end annotation
.end field

.field public requiredStaySeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "required_stay_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGuideIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->guideIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGuideShowAfterSeconds()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->guideShowAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGuideText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->guideText:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsufficientStayToastText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->insufficientStayToastText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequiredStaySeconds()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->requiredStaySeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setGuideIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->guideIconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setGuideShowAfterSeconds(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->guideShowAfterSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public final setGuideText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->guideText:Ljava/lang/String;

    return-void
.end method

.method public final setInsufficientStayToastText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->insufficientStayToastText:Ljava/lang/String;

    return-void
.end method

.method public final setRequiredStaySeconds(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;->requiredStaySeconds:Ljava/lang/Integer;

    return-void
.end method
