.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService:Ljava/lang/Object;


# instance fields
.field public final _videoAdaptationListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/08b2<",
            "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->_videoAdaptationListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public appendCheckParams(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0CRk;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method

.method public appendCntParams(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public applyAnchorIconAndPadding(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p2}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public createECVideoShrinkAbility(Landroid/app/Activity;)LX/1NIa;
    .locals 6

    instance-of v0, p1, LX/04FG;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_1

    check-cast v1, LX/05o3;

    invoke-interface {v1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_f

    :goto_2
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    check-cast p1, LX/04FG;

    invoke-interface {p1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_3

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04gP;

    if-eqz v0, :cond_2

    check-cast v1, LX/04gP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04gP;->ri()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/05o3;

    if-eqz v0, :cond_7

    check-cast p1, LX/05o3;

    invoke-interface {p1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Dzh;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->OK()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_5

    :cond_7
    instance-of v0, p1, LX/037M;

    if-eqz v0, :cond_f

    check-cast p1, LX/037M;

    invoke-interface {p1}, LX/037M;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Dzh;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->OK()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_6

    :cond_9
    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v3

    if-nez v3, :cond_a

    return-object v2

    :cond_a
    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->dramaBlockingAdConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;

    :goto_7
    invoke-virtual {v1}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_8
    const-string v0, "DETAIL_SERIES_INNER_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->isBlockType()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->fullScreenClickConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;->enabled:Z

    if-ne v0, v1, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/component/videoshrink/ICommerceVideoShrinkAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    :goto_9
    if-nez v1, :cond_e

    return-object v2

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    goto :goto_9

    :cond_c
    move-object v1, v2

    goto :goto_8

    :cond_d
    move-object v4, v2

    goto :goto_7

    :cond_e
    new-instance v0, LX/1Uty;

    invoke-direct {v0, v1, p0}, LX/1Uty;-><init>(Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;)V

    return-object v0

    :cond_f
    return-object v2
.end method

.method public getCurrentAweme(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    instance-of v0, p1, LX/04FG;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_2

    check-cast v1, LX/05o3;

    invoke-interface {v1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    check-cast p1, LX/04FG;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_3

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04gP;

    if-eqz v0, :cond_0

    check-cast v1, LX/04gP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04gP;->ri()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/05o3;

    if-eqz v0, :cond_8

    check-cast p1, LX/05o3;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    return-object v2

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    instance-of v0, p1, LX/037M;

    if-eqz v0, :cond_0

    check-cast p1, LX/037M;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/037M;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Dzh;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->OK()Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    return-object v2

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_5
.end method

.method public getCurrentFragmnet(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;
    .locals 3

    instance-of v0, p1, LX/04FG;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_1

    check-cast v1, LX/05o3;

    invoke-interface {v1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast p1, LX/04FG;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_0

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/05o3;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_4

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_0

    check-cast v1, LX/05o3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v2

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/037M;

    if-eqz v0, :cond_0

    check-cast p1, LX/037M;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/037M;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    return-object v2
.end method

.method public getCurrentVideoId(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->getCurrentAweme(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentVideoWidthAndHeight(Landroid/app/Activity;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->getCurrentAweme(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v3

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, -0x1

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public getFeedPlayerAbility(Landroid/app/Activity;)LX/0zDm;
    .locals 1

    new-instance v0, LX/1OGD;

    invoke-direct {v0, p1, p0}, LX/1OGD;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;)V

    return-object v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public isUnifyShrinkAbilityEnableFeedParams()Z
    .locals 2

    invoke-static {}, LX/0GEr;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final resolveResumeFragment(LX/02LM;LX/05o3;)Landroidx/fragment/app/Fragment;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v5

    :goto_0
    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v0}, LX/12KB;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/05o3;->L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-eqz v0, :cond_1

    :goto_3
    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    if-eqz v4, :cond_8

    return-object v4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v5, v3

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_a

    move-object v3, v1

    :cond_b
    check-cast v3, Landroidx/fragment/app/Fragment;

    return-object v3

    :cond_c
    return-object v3

    :cond_d
    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_e

    :cond_f
    move-object v3, v1

    :cond_10
    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_11
    return-object v3
.end method

.method public setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    return-void
.end method

.method public setDescDialogShowing(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->setDescDialogShowing(Z)V

    :cond_0
    return-void
.end method

.method public tryAnchorChangeBackgroundWithRadiusV2(Landroid/view/View;I)V
    .locals 0

    invoke-static {p2, p1}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    return-void
.end method

.method public tryUnifyECommerceAnchorBackground(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
