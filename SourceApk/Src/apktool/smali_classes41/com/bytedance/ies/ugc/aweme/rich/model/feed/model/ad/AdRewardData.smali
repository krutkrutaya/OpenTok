.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clickRewardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;
    .annotation runtime LX/03EW;
        value = "click_reward_info"
    .end annotation
.end field

.field public coinGeckoData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;
    .annotation runtime LX/03EW;
        value = "gecko_data"
    .end annotation
.end field

.field public countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;
    .annotation runtime LX/03EW;
        value = "countdown_info"
    .end annotation
.end field

.field public forceCountdownEndCardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;
    .annotation runtime LX/03EW;
        value = "force_countdown_end_card_info"
    .end annotation
.end field

.field public oneToNInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;
    .annotation runtime LX/03EW;
        value = "one_to_n_info"
    .end annotation
.end field

.field public photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;
    .annotation runtime LX/03EW;
        value = "photo_carousel_info"
    .end annotation
.end field

.field public final resourceData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;
    .annotation runtime LX/03EW;
        value = "resource_data"
    .end annotation
.end field

.field public retentionPopup:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;
    .annotation runtime LX/03EW;
        value = "retention_popup"
    .end annotation
.end field

.field public rewardDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "reward_duration"
    .end annotation
.end field

.field public task:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
    .annotation runtime LX/03EW;
        value = "task"
    .end annotation
.end field

.field public toastImageMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "toast_image_mode"
    .end annotation
.end field

.field public final toastImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClickRewardInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->clickRewardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    return-object v0
.end method

.method public final getCoinGeckoData()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->coinGeckoData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;

    return-object v0
.end method

.method public final getCountDownInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    return-object v0
.end method

.method public final getForceCountdownEndCardInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->forceCountdownEndCardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    return-object v0
.end method

.method public final getOneToNInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->oneToNInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    return-object v0
.end method

.method public final getPhotoCarouselInfo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;

    return-object v0
.end method

.method public final getResourceData()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->resourceData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;

    return-object v0
.end method

.method public final getRetentionPopup()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->retentionPopup:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;

    return-object v0
.end method

.method public final getRewardDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->rewardDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTask()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->task:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    return-object v0
.end method

.method public final getToastImageMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->toastImageMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getToastImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->toastImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setClickRewardInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->clickRewardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    return-void
.end method

.method public final setCoinGeckoData(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->coinGeckoData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;

    return-void
.end method

.method public final setCountDownInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->countDownInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdCountdownInfo;

    return-void
.end method

.method public final setForceCountdownEndCardInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->forceCountdownEndCardInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/ForceCountdownEndCardInfo;

    return-void
.end method

.method public final setOneToNInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->oneToNInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OneToNInfo;

    return-void
.end method

.method public final setPhotoCarouselInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->photoCarouselInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PhotoCarouselInfo;

    return-void
.end method

.method public final setRetentionPopup(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->retentionPopup:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;

    return-void
.end method

.method public final setRewardDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->rewardDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setTask(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->task:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    return-void
.end method

.method public final setToastImageMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->toastImageMode:Ljava/lang/Integer;

    return-void
.end method
