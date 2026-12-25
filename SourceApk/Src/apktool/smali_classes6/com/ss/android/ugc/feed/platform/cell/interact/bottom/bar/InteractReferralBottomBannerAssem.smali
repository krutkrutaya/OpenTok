.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/InteractReferralBottomBannerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/InteractReferralBottomBannerAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;-><init>()V

    const-string v0, "bottom_banner_referral"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/InteractReferralBottomBannerAssem;->LLLFZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Yt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/InteractReferralBottomBannerAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final eu(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;
    .locals 1

    new-instance v0, LX/0bmp;

    invoke-direct {v0}, LX/0bmp;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;->setIconWithRemoteLighten(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;->setUpdateTitleSync(Z)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder$setInteractionWithArrow$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder$setInteractionWithArrow$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;->setInteractionWithArrow(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final mu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    invoke-static {p1}, LX/0AQB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/InteractBottomBannerAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    if-nez v4, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;-><init>()V

    sput-object v4, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v1, LX/0m0P;

    invoke-direct {v1, p0}, LX/0m0P;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/InteractReferralBottomBannerAssem;)V

    new-instance v0, LX/0m0M;

    invoke-direct {v0, p0}, LX/0m0M;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/InteractReferralBottomBannerAssem;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
