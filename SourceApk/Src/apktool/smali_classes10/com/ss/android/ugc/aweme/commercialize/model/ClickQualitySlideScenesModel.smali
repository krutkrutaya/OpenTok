.class public final Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final carouselInteractionGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .annotation runtime LX/03EW;
        value = "carousel_interaction_guide"
    .end annotation
.end field

.field public final carouselLastImageFollowHand:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .annotation runtime LX/03EW;
        value = "carousel_last_image_follow_hand"
    .end annotation
.end field

.field public final carouselLastImageGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .annotation runtime LX/03EW;
        value = "carousel_last_image_guide"
    .end annotation
.end field

.field public final videoFollowHand:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .annotation runtime LX/03EW;
        value = "video_follow_hand"
    .end annotation
.end field

.field public final videoGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .annotation runtime LX/03EW;
        value = "video_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->videoGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->videoFollowHand:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->carouselInteractionGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->carouselLastImageFollowHand:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->carouselLastImageGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    return-void
.end method


# virtual methods
.method public final getCarouselInteractionGuide()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->carouselInteractionGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    return-object v0
.end method

.method public final getCarouselLastImageFollowHand()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->carouselLastImageFollowHand:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    return-object v0
.end method

.method public final getCarouselLastImageGuide()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->carouselLastImageGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    return-object v0
.end method

.method public final getVideoFollowHand()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->videoFollowHand:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    return-object v0
.end method

.method public final getVideoGuide()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->videoGuide:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    return-object v0
.end method
