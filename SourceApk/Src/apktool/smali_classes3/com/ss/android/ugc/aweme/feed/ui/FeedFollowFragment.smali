.class public Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;
.super Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;
.source "SourceFile"

# interfaces
.implements LX/04Xu;
.implements LX/04iA;
.implements LX/04dB;
.implements LX/04Ze;
.implements LX/04iG;
.implements LX/04dq;
.implements LX/038G;
.implements LX/01C2;
.implements Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;
.implements LX/04dY;
.implements LX/04gJ;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSMpLCt9PSxiDyo2LAMjJSM8PwM+KCg+LSs4"


# instance fields
.field public final LLJJJJ:LX/03zJ;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1MUk;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public volatile LLJLL:Z

.field public LLJLLIL:LX/05at;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

.field public LLJZIJLIL:LX/0mTA;

.field public LLL:LX/07eC;

.field public LLLF:Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

.field public LLLFF:LX/0CUe;

.field public LLLFFI:Z

.field public LLLFZ:LX/0Pui;

.field public LLLI:Z

.field public LLLII:Ljava/lang/Long;

.field public LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLIILIL:Z

.field public LLLIL:LX/0Puk;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

.field public LLLILZJ:LX/0Pul;

.field public LLLILZLLLI:Z

.field public LLLIZZ:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJ:LX/03zJ;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJJIL:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    sget-object v0, LX/05at;->NONE:LX/05at;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLIL:LX/05at;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLL:LX/07eC;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFF:LX/0CUe;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFFI:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFZ:LX/0Pui;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLI:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLII:Ljava/lang/Long;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIL:Ljava/util/Set;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIILIL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIL:LX/0Puk;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZJ:LX/0Pul;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZLLLI:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIZZ:F

    return-void
.end method

.method public static XY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    const-string v0, "landing_page_optimization_experiment"

    invoke-virtual {v1, v4, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {}, LX/0ewH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "landing_page_optimization_experiment_v2"

    invoke-virtual {v1, v4, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v2, :cond_3

    const/16 v0, 0x3e8

    if-gt v5, v0, :cond_4

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_4
    const/4 v3, 0x1

    return v3
.end method

.method public static nZ(LX/0mlO;)V
    .locals 4

    iget v3, p0, LX/0mlO;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0mlO;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-lez v3, :cond_0

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ss/android/ugc/aweme/feed/assem/GuideBackToFYPAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0mlO;->LLJJJJLIIL:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set guide index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuideFYPAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CI()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedFollowFragment"

    return-object v0
.end method

.method public final JR2()V
    .locals 0

    return-void
.end method

.method public final KK1()V
    .locals 0

    return-void
.end method

.method public final LY()Ljava/lang/String;
    .locals 1

    const-string v0, "a2270.b7464"

    return-object v0
.end method

.method public final MY(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->RY()V

    new-instance v3, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->r(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Ayk;->n9(Z)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Q3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLI:Z

    return-void
.end method

.method public final Ry1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wr(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "homepage_refresh"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->pZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "pull_refresh"

    goto :goto_0
.end method

.method public final X5()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;->x0:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0mTA;->LIZ:LX/07Z8;

    iget-object v2, v0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v2, LX/0mlO;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLII:Ljava/lang/Long;

    sget v0, LX/03Sb;->LIZ:I

    check-cast v2, LX/0mlO;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->nZ(LX/0mlO;)V

    invoke-static {p0}, LX/0Xjn;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->PN0()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v2}, LX/07bu;->isDataEmpty()Z

    move-result v2

    if-eqz v1, :cond_5

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v1}, LX/056I;->LJIILJJIL(LX/02LM;)LX/0DDv;

    move-result-object v1

    const-string v0, "Following"

    invoke-interface {v1, v0}, LX/0DDv;->z90(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/homepage/ui/slide/IXTabScrollProfileStrategy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/IXTabScrollProfileStrategy;->TE1(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/vm/FollowFeedVM;->LL:Z

    :cond_5
    const/4 v3, 0x1

    if-eqz v2, :cond_7

    new-instance v2, LX/0les;

    invoke-direct {v2, p0}, LX/0les;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    :goto_0
    invoke-static {}, LX/0Y60;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->kZ(ZZ)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, p0, v4}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJFF(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0
.end method

.method public final ZY()V
    .locals 2

    sget-object v0, LX/0IQT;->LIZ:LX/0IQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IQT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIJJLI(Landroidx/fragment/app/Fragment;Ljava/lang/Long;)V

    return-void
.end method

.method public final bZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "Following"

    invoke-static {v1, v0}, LX/0UEv;->LIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "publish_landing"

    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    new-instance v1, LX/0UEx;

    invoke-direct {v1, p1}, LX/0UEx;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIL:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v3, "auto"

    goto :goto_0

    :sswitch_0
    const-string v0, "click_top_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "top_icon"

    goto :goto_0

    :sswitch_1
    const-string v0, "click_bottom_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "home_tab"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "slide_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "pull_refresh"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x65281a06 -> :sswitch_0
        -0x9a2ea2a -> :sswitch_1
        0x40ea8670 -> :sswitch_2
    .end sparse-switch
.end method

.method public final dZ()LX/1MUk;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJLIIIJLLLLLLLZ:LX/1MUk;

    if-nez v0, :cond_0

    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, p0}, LX/09Ed;->LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/04iA;)LX/1MUk;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJLIIIJLLLLLLLZ:LX/1MUk;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJLIIIJLLLLLLLZ:LX/1MUk;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fb(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/0BSI;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LX/0mTA;->LIZ:LX/07Z8;

    instance-of v0, v3, LX/0mkW;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    iget-object v0, v3, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0m5C;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Following"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gY0(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->kZ(ZZ)V

    return-void
.end method

.method public final gZ()LX/0mTA;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-nez v0, :cond_0

    new-instance v1, LX/0mkX;

    new-instance v0, LX/0mkW;

    invoke-direct {v0, p0}, LX/0mkW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {v1, p0, v0}, LX/0mkX;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;LX/0mkW;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    return-object v0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b7464"

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "homepage_follow"

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, "Following"

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnablePopUpLifecycleRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    :goto_0
    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    goto :goto_0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_feed"

    return-object v0
.end method

.method public final he(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->pZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final iZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIL:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIL:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0lf3;

    const-string v0, "homepage_follow"

    invoke-direct {v2, v0, p1}, LX/0lf3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k2(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/06oF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-direct {v2, v3, v1, v0}, LX/06oF;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->onResume()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->tryResumePlay()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Lu;->LLILIL()V

    invoke-interface {v0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Ayk;->B8(Z)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->m9(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    sput-object v0, LX/09Yp;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJJIL:I

    if-nez v0, :cond_9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0mTA;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLIL:LX/05at;

    sget-object v0, LX/05at;->NONE:LX/05at;

    if-eq v1, v0, :cond_8

    const-string/jumbo v0, "red_dot"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->pZ(Ljava/lang/String;Z)Z

    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0BoG;->LIZJ([I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->p()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    goto :goto_2

    :cond_9
    new-array v1, v3, [I

    const/16 v0, 0x28

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJIIJJI([I)Z

    move-result v0

    if-nez v0, :cond_6

    new-array v1, v3, [I

    const/16 v0, 0x29

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJIIJJI([I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0mTA;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :array_0
    .array-data 4
        0x28
        0x29
    .end array-data
.end method

.method public final kZ(ZZ)V
    .locals 16

    invoke-static {}, LX/0Y60;->LIZ()Z

    move-result v0

    const/16 v9, 0xb5

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLIILIL()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->MO2()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->te2()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;->getTop()I

    move-result v6

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v2, "status_bar_height"

    const-string v1, "dimen"

    const-string v0, "android"

    invoke-static {v4, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_1
    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v4

    invoke-static {v9}, LX/1OCe;->LIZ(I)I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/1OCe;->LIZ(I)I

    move-result v1

    invoke-static {v8}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    if-eqz p1, :cond_6

    if-lt v7, v0, :cond_4

    int-to-float v1, v1

    if-ne v6, v5, :cond_5

    int-to-float v2, v6

    sub-float/2addr v2, v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/1OCe;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_2
    neg-float v0, v2

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIZZ:F

    :goto_3
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJL:Landroid/view/View;

    if-nez v11, :cond_9

    return-void

    :cond_4
    sub-int/2addr v0, v7

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    :cond_5
    int-to-float v2, v6

    sub-float/2addr v2, v1

    goto :goto_2

    :cond_6
    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIZZ:F

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    :goto_4
    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    int-to-float v0, v2

    add-float/2addr v10, v0

    iput v10, v7, LX/099v;->element:F

    if-eqz p1, :cond_15

    const/4 v9, 0x0

    :goto_5
    sget-object v0, LX/0cP3;->LIZ:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v8, :cond_14

    const/4 v0, 0x1

    :goto_6
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/0cP3;->LIZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_a
    sput-object v2, LX/0cP3;->LIZ:Landroid/animation/ObjectAnimator;

    :cond_b
    invoke-static {}, LX/0Y60;->LIZ()Z

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_e

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    iget v0, v7, LX/099v;->element:F

    invoke-interface {v5, v12, v0, v2}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v1, v7, LX/099v;->element:F

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_c
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x2

    if-eqz p1, :cond_f

    sget-object v14, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v14}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v14

    invoke-interface {v14, v0, v3, v8}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIL(ILandroidx/fragment/app/Fragment;Z)V

    :cond_f
    new-instance v3, LX/0cP1;

    invoke-direct {v3, v9, v10, v1, v13}, LX/0cP1;-><init>(FFLX/02LM;Landroid/content/Context;)V

    if-nez p2, :cond_13

    invoke-static {v11, v10}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v1, v7, LX/099v;->element:F

    if-eqz v4, :cond_12

    if-eqz v5, :cond_11

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_10
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    :cond_11
    :goto_7
    invoke-virtual {v3}, LX/0cP1;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    if-eqz v5, :cond_11

    invoke-interface {v5, v1, v1, v2}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    goto :goto_7

    :cond_13
    new-array v1, v0, [F

    aput v9, v1, v15

    aput v10, v1, v8

    const-string/jumbo v0, "translationY"

    invoke-static {v11, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sput-object v0, LX/0cP3;->LIZ:Landroid/animation/ObjectAnimator;

    sget-object v2, LX/0cP3;->LIZ:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_d

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0cP7;

    invoke-direct {v0, v4, v5, v7, v6}, LX/0cP7;-><init>(ZLcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;LX/099v;Ljava/lang/Float;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0cP2;

    invoke-direct {v0, v3}, LX/0cP2;-><init>(LX/0cP1;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    move v9, v10

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_4
.end method

.method public final l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lD0()V
    .locals 0

    return-void
.end method

.method public final lf2(Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->kZ(ZZ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Wn4;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Wn4;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    return-void
.end method

.method public final mZ()V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->iZ()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->g()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    const/4 v5, 0x0

    if-nez v6, :cond_2

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->iZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->gZ()LX/0mTA;

    move-result-object v0

    iget-object v0, v0, LX/0mTA;->LIZ:LX/07Z8;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v4, LX/0mlO;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_4

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    invoke-interface {v6, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v0, v3, [LX/0BA1;

    invoke-static {v1, v0}, LX/0BA2;->LIZJ(Ljava/lang/String;[LX/0BA1;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {v4, v5}, LX/07ZW;->resetLoadingStatus(Landroid/os/Message;)V

    const-string v0, "filter_unfollow_no_data"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->pZ(Ljava/lang/String;Z)Z

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->iZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->iZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->iZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLL:Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public onAntiCrawlerEvent(LX/0GK6;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/0GK6;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "/aweme/v2/follow/feed/?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    :cond_0
    return-void
.end method

.method public onBlockUserEvent(LX/06a6;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1MUk;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->iZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/1eek;->LIZ:LX/1eek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    :try_start_0
    const-string/jumbo v2, "top_tab_location"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const-string v0, "Following"

    invoke-static {v1, v0}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07e3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZJ()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v1, "homepage_follow"

    invoke-static {v1}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/07LM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, 0x3e8

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07LM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    sget v1, LX/03Sb;->LJII:I

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/041z;->LIZ(II)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0V65;

    invoke-direct {v0}, LX/0V65;-><init>()V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/07LM;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/03Sb;->LJJIJ(J)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0mlg;->LIZ:J

    const/4 v0, 0x0

    sput v0, LX/0mlg;->LIZJ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0d0e23

    invoke-static {v0, v1}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0HdP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const/16 v1, -0x14

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    new-instance v0, LX/0Ut0;

    invoke-direct {v0}, LX/0Ut0;-><init>()V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, LX/0HdP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Xbe;

    invoke-direct {v0, p0}, LX/0Xbe;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, LX/0HdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJLJJL()V

    :cond_4
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v3, v2

    :cond_5
    if-eqz v3, :cond_8

    goto :goto_1

    :cond_6
    sget-object v0, LX/07LM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    sget v1, LX/03Sb;->LJII:I

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/041z;->LIZ(II)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0V65;

    invoke-direct {v0}, LX/0V65;-><init>()V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_7
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    sget-object v0, LX/03om;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFZ:LX/0Pui;

    invoke-virtual {v1, v0}, LX/04Sm;->z2(LX/0Ceg;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFZ:LX/0Pui;

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v1

    const-string v0, "FeedFollowFragment"

    invoke-interface {v1, v0}, LX/0EUq;->LJIILIIL(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIL:LX/0Puk;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIL:LX/0Puk;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZJ:LX/0Pul;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/05pW;->LJI(LX/00KS;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZJ:LX/0Pul;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, LX/057r;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLL:LX/07eC;

    if-eqz v0, :cond_0

    check-cast v0, LX/07eF;

    invoke-virtual {v0}, LX/07eF;->LIZ()V

    :cond_0
    sget-object v0, LX/07nK;->FOLLOW_FEED:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLILLLLZIIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJLIIIJLLLLLLLZ:LX/1MUk;

    return-void
.end method

.method public final onDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->showIvPlay()V

    return v2

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJILJ(Z)V

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onEvent(LX/07gY;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07gY;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0u1I;->FOLLOWING:LX/0u1I;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->ZY()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    sget-object v4, LX/05at;->NONE:LX/05at;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0mTA;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05at;Ljava/lang/String;)V

    return-void
.end method

.method public onInnerSkylightItemSelected(LX/0W7a;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FollowingSkylightOperationAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v2
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 8

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJL:Z

    sget-object v0, LX/1eek;->LIZ:LX/1eek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07e3;->LIZ(LX/04gJ;)V

    new-instance v0, LX/0let;

    invoke-direct {v0, p0}, LX/0let;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    const-string v3, "Following"

    invoke-static {p0, p1, v3, v0}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "fromStart"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MainFragment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "MainPage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "RootNode"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/04Lu;->LJZL(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Jqy;->LIZ:LX/0Jqz;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jqz;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->onPause()V

    :cond_3
    :goto_0
    sget-object v1, LX/0BA2;->LIZ:LX/0BA2;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "has_fetch_feed"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-wide v6, LX/0Jfc;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const-string/jumbo v0, "stay_duration"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    sget-object v0, LX/0Jfc;->LIZJ:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "notice_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "default"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "report_count"

    sget v0, LX/0Jfc;->LIZLLL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow_feed_stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/0Jfc;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Jfc;->LIZLLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->ZY()V

    sput-wide v4, LX/0Jfc;->LIZIZ:J

    sget-object v0, LX/05at;->NONE:LX/05at;

    sput-object v0, LX/0Jfc;->LIZJ:LX/05at;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v2}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->MY(Z)V

    goto :goto_0
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, LX/0IQT;->LIZ:LX/0IQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IQT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04zN;->LJFF()V

    :cond_1
    invoke-static {p0, v2}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    new-instance v2, LX/01oy;

    invoke-direct {v2}, LX/01oy;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/00wh;->LIZ:Z

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    sget-object v0, LX/0Ub5;->LIZ:LX/0Ub5;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    const-string v0, "follow"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0B4B;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0Ub5;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJFF()V

    :cond_2
    sget-object v7, LX/0Ub5;->LIZIZ:LX/0KTw;

    invoke-virtual {v7}, LX/0KTw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Ub5;->LIZ:LX/0Ub5;

    invoke-static {}, LX/0Ub5;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/030C;->LJIJJLI:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    sget-boolean v0, LX/0Ub5;->LJ:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0KTw;->LJ()V

    sput-boolean v4, LX/0Ub5;->LJ:Z

    :cond_3
    invoke-static {}, LX/0Ub5;->LIZIZ()Z

    :cond_4
    sget-object v0, LX/1eek;->LIZ:LX/1eek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService;->LIZ:LX/07e3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07e3;->LIZ(LX/04gJ;)V

    new-instance v0, LX/0Xbf;

    invoke-direct {v0, p0}, LX/0Xbf;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    const-string v2, "Following"

    invoke-static {p0, p1, v2, v0}, LX/07ej;->LIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "fromStart"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hox/Hox;->Pa3(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/hox/Hox;->Wa3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0BA2;->LIZ:LX/0BA2;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xjn;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->pi0()LX/05at;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLIL:LX/05at;

    sget-object v0, LX/05at;->NONE:LX/05at;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->zq0(LX/05at;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Jfc;->LIZIZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLIL:LX/05at;

    sput-object v0, LX/0Jfc;->LIZJ:LX/05at;

    const-string v2, "MainFragment"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "homepage_follow"

    if-nez v0, :cond_e

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "MainPage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "RootNode"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v4}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03AY;->FOLLOW:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    new-instance v0, LX/0Jwz;

    invoke-direct {v0}, LX/0Jwz;-><init>()V

    iput-object v1, v0, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_7
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->k2(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->l2()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/04Lu;->Bq()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1Evm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v4}, LX/04Lu;->LLLZLZ(I)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    sget-object v1, LX/0Jqy;->LIZ:LX/0Jqz;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jqz;->LIZ(Ljava/lang/String;)V

    :cond_9
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJL:Z

    :cond_a
    sget-object v0, LX/05at;->NONE:LX/05at;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLLIL:LX/05at;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->mZ()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJLIIL:Z

    return-void

    :cond_b
    invoke-interface {v1, v4}, LX/04Lu;->LJZL(I)V

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v4}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/03AY;->FOLLOW:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    new-instance v0, LX/0Jwz;

    invoke-direct {v0}, LX/0Jwz;-><init>()V

    iput-object v1, v0, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_d
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->k2(Z)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v4}, LX/057w;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/03AY;->FOLLOW:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    new-instance v0, LX/0Jwz;

    invoke-direct {v0}, LX/0Jwz;-><init>()V

    iput-object v1, v0, LX/0Jwz;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_f
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->k2(Z)V

    goto :goto_1
.end method

.method public onProfileFollowEvent(LX/08Ch;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1MUk;->LIZLLL(LX/08Ch;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJJIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJJIL:I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/06EN;->LIZ:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, LX/06EN;->LIZIZ:Ljava/lang/Class;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/03AY;->FOLLOW:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_7

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->b1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0m9m;

    invoke-direct {v1, p0, v0}, LX/0m9m;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZLLLI:Z

    :cond_4
    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0UEs;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    new-instance v1, LX/0UEx;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/0UEx;-><init>(Ljava/lang/String;)V

    const-string v0, "auto"

    invoke-interface {v2, p0, v0, v1, v3}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "story_publish_landing_tab"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->mZ()V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public onVideoPublishEvent(LX/06gM;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0B9J;->LIZIZ:LX/0B9J;

    invoke-virtual {v0, p1}, LX/0B9J;->LJIILIIL(LX/06gM;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, LX/0UOd;->LIZ(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3, p0}, LX/0UOd;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0UOc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0UOc;->LIZIZ()LX/0VV8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VV8;->LJJLIL()Z

    move-result v0

    :goto_0
    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x432d0000    # 173.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v5, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v3, "status_bar_height"

    const-string v1, "dimen"

    const-string v0, "android"

    invoke-static {v4, v3, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v5, v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    float-to-int v0, v5

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->moveProgress(II)V

    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->XY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_3
    if-nez v1, :cond_8

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    goto :goto_1

    :cond_6
    const-string v0, "Following skylight expansion unavailable: action=publish_progress_offset"

    invoke-static {v0, v1}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {v2}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mTA;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->reset()Z

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->LJ()V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    invoke-virtual {v0, v1}, LX/0mTA;->LIZLLL(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0Ff0;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->XY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_d

    invoke-static {v1}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mTA;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :goto_7
    const/4 v7, 0x1

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    invoke-virtual {v0, v1}, LX/0mTA;->LIZLLL(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_6

    :cond_10
    if-eqz v7, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->j9()Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->reset()Z

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->LJ()V

    :cond_12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->gZ()LX/0mTA;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-super {v2, v3, v4}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->DG1()Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0mTB;

    invoke-direct {v0, v2}, LX/0mTB;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->w50(LX/07aH;)V

    :cond_0
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->m9(Z)V

    const v0, 0x7f0a1a44

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJL:Landroid/view/View;

    new-instance v1, LX/05AF;

    invoke-direct {v1}, LX/05AF;-><init>()V

    const-string v0, "homepage_follow"

    invoke-virtual {v1, v0}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LX/05AF;->setPageType(I)LX/05AF;

    const-string v0, "follow_button"

    invoke-virtual {v1, v0}, LX/05AF;->setPreviousPagePosition(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/085R;->LIZJ(LX/05AF;Landroid/app/Activity;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL(LX/05AF;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0, v3, v4}, LX/057r;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->fn2(LX/07Gp;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;->r0:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILL:LX/07Go;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->VY()Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILLL:LX/07Gn;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;->s0:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;->t0:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->r:Z

    :cond_1
    new-instance v0, LX/1MUm;

    invoke-direct {v0, v2}, LX/1MUm;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;->q0:LX/1MUm;

    new-instance v0, LX/0lvp;

    invoke-direct {v0, v2}, LX/0lvp;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJLZIJ(LX/00KS;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v1, v0}, LX/0mTA;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    iget-object v1, v0, LX/0mTA;->LIZ:LX/07Z8;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIL(LX/04eV;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    iget-object v1, v0, LX/0mTA;->LIZ:LX/07Z8;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v1, v0}, LX/07Z8;->LJIILLIIL(LX/058L;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    invoke-virtual {v0}, LX/0mTA;->LIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    iget-object v1, v0, LX/0mTA;->LIZ:LX/07Z8;

    instance-of v0, v1, LX/0mkW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mkW;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iput-object v0, v1, LX/0mkW;->LLJL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJIL:Lcom/bytedance/ies/uikit/base/AbsFragment;

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v4, v6

    :goto_0
    check-cast v4, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;->Hr0()LX/04l6;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, LX/04l6;->LIZ:I

    if-ne v0, v5, :cond_5

    iget-object v10, v1, LX/04l6;->LIZIZ:Ljava/lang/String;

    iput-object v6, v1, LX/04l6;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/04l6;->LIZLLL:Ljava/lang/String;

    iput-object v6, v1, LX/04l6;->LIZLLL:Ljava/lang/String;

    iget-object v11, v1, LX/04l6;->LIZJ:Ljava/lang/String;

    iput-object v6, v1, LX/04l6;->LIZJ:Ljava/lang/String;

    iget-object v14, v1, LX/04l6;->LJI:Ljava/lang/String;

    iput-object v6, v1, LX/04l6;->LJI:Ljava/lang/String;

    iget-boolean v4, v1, LX/04l6;->LJII:Z

    iput-boolean v15, v1, LX/04l6;->LJII:Z

    :goto_1
    sget-object v9, LX/05at;->NONE:LX/05at;

    invoke-static {v2}, LX/0Xjn;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->ub2()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/05at;->values()[LX/05at;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_7

    aget-object v13, v7, v1

    invoke-virtual {v13}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v1, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v10, v6

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;->i02()Ljava/lang/String;

    move-result-object v10

    :goto_3
    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const-string v10, ""

    goto :goto_3

    :cond_7
    move-object v13, v9

    :cond_8
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    invoke-virtual {v0, v4}, LX/0mTA;->LJIIJ(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    invoke-virtual {v0, v10}, LX/0mTA;->LJIIIZ(Ljava/lang/String;)V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    invoke-virtual/range {v9 .. v14}, LX/0mTA;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05at;Ljava/lang/String;)V

    const-string/jumbo v0, "slide_right"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->jZ(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/074T;->LIZLLL(Z)V

    sget-object v9, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v9}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const-string v0, "following_tab"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJ(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "Following"

    invoke-static {v1, v0}, LX/0UEv;->LIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v8, "publish_landing"

    :goto_5
    if-eqz v4, :cond_18

    if-nez v0, :cond_18

    sget-object v0, LX/1Ezg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0UEs;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-result-object v6

    :goto_7
    invoke-virtual {v9}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v4

    new-instance v1, LX/0UEx;

    const-string v0, "homepage_hot"

    invoke-direct {v1, v0, v8, v15, v7}, LX/0UEx;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v2, v8, v1, v6}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    const v0, 0x7f0a79a4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v1, LX/03om;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0QEW;

    invoke-direct {v0, v3}, LX/0QEW;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFF:LX/0CUe;

    if-nez v0, :cond_9

    sget-object v1, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/056I;->LJIIIZ(LX/02LM;)LX/0CUe;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFF:LX/0CUe;

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFF:LX/0CUe;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CUe;->wh0()V

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLL:LX/07eC;

    if-nez v0, :cond_b

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Fx;->LIZIZ(LX/02LM;)LX/07eC;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLL:LX/07eC;

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFZ:LX/0Pui;

    if-nez v0, :cond_c

    new-instance v0, LX/0Pui;

    invoke-direct {v0, v2}, LX/0Pui;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFZ:LX/0Pui;

    :cond_c
    sget-object v1, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFZ:LX/0Pui;

    invoke-virtual {v1, v0}, LX/04Sm;->l3(LX/0Ceg;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v15

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_15

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    check-cast v3, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    const/4 v1, 0x0

    :goto_9
    if-eqz v3, :cond_e

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->VQ2(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;

    invoke-direct {v3, v6}, Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;-><init>(LX/02LM;)V

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/InterceptHomeViewPagerProtocol;

    new-array v0, v5, [Lcom/bytedance/tiktok/homepage/mainfragment/InterceptHomeViewPagerProtocol;

    aput-object v3, v0, v15

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1;

    invoke-direct {v0, v4, v3}, Lcom/ss/android/ugc/aweme/utils/HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/follow/controller/FollowTabScrollProfileStrategy;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_e
    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0Xbg;

    invoke-direct {v0, v2}, LX/0Xbg;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    new-instance v0, LX/0mlZ;

    invoke-direct {v0, v2}, LX/0mlZ;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v4, v2

    :goto_a
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v1, v2, v0, v3, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIZILJ()LX/0EV1;

    move-result-object v3

    new-instance v1, LX/0Xbd;

    invoke-direct {v1, v2}, LX/0Xbd;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    const-string v0, "FeedFollowFragment"

    invoke-interface {v3, v0, v1}, LX/0EUq;->LJIIJJI(Ljava/lang/Object;LX/0K6w;)V

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    new-instance v0, LX/1MUl;

    invoke-direct {v0, v2}, LX/1MUl;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v14, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v18, 0xe

    const/4 v3, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_10

    sget-object v0, LX/0ml1;->LL:LX/0ml1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_10
    new-instance v1, LX/13R5;

    invoke-direct {v1, v2}, LX/13R5;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0Puk;

    invoke-direct {v1, v2}, LX/0Puk;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIL:LX/0Puk;

    sget-object v0, Lcom/ss/android/ugc/aweme/perf/FollowingMemoryHandlerAssem;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1J1o;

    invoke-direct {v3, v2}, LX/1J1o;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    iget-object v0, v3, LX/1J1o;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/FollowingSkylightOperationAbility;

    if-eqz v1, :cond_11

    new-instance v0, LX/1J1m;

    invoke-direct {v0, v3}, LX/1J1m;-><init>(LX/1J1o;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FollowingSkylightOperationAbility;->aa2(LX/1J1m;)V

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZJ:LX/0Pul;

    if-nez v0, :cond_12

    new-instance v0, LX/0Pul;

    invoke-direct {v0, v2}, LX/0Pul;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZJ:LX/0Pul;

    :cond_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZJ:LX/0Pul;

    invoke-virtual {v1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_13
    return-void

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0JDi;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v3

    goto/16 :goto_9

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_19
    const-string v8, "auto"

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->Ji2()V

    goto/16 :goto_4
.end method

.method public final p3()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pZ(Ljava/lang/String;Z)Z
    .locals 13

    invoke-static {p0}, LX/0Xjn;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    move-result-object v0

    const/4 v4, 0x0

    const-string v2, "HOME"

    const-string/jumbo v8, "refresh"

    const-string v9, "homepage_refresh"

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->eJ2()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->ZY()V

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "red_dot"

    if-eqz v0, :cond_4

    const-string v5, "following_tab"

    const-string v6, "click_top_icon"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->t60()Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;->resetLoadMoreState()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->dZ()LX/1MUk;

    move-result-object v0

    invoke-interface {v0}, LX/1MUk;->LJ()V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->bZ(Ljava/lang/String;)V

    new-instance v5, LX/0mLy;

    invoke-direct {v5, p0, v6}, LX/0mLy;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    new-instance v0, LX/06y2;

    invoke-direct {v0}, LX/06y2;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->Ji2()V

    new-instance v0, LX/06jK;

    invoke-direct {v0, v2}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v1

    :cond_4
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "home_tab"

    const-string v6, "click_button_icon"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "pull_refresh"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v5, "pull"

    move-object v6, v5

    goto :goto_0

    :cond_6
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_7

    move-object v5, v6

    move-object v6, p1

    goto :goto_0

    :cond_7
    move-object v5, v6

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLII:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v0, v10, v5

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0BA1;->GLOBAL:LX/0BA1;

    invoke-static {}, LX/0BA2;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, -0x1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->g()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v5, v6, :cond_0

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v0, v5, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZ(IZ)V

    new-instance v0, LX/06jK;

    invoke-direct {v0, v2}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_9
    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0WoV;

    invoke-direct {v1, v5, v3, v4}, LX/0WoV;-><init>(IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->bZ(Ljava/lang/String;)V

    return v12

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->LIZJ()V

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    move-object v7, v4

    goto :goto_1

    :cond_d
    invoke-super {p0, p2}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->Wr(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    if-eqz v1, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/05at;->RED_DOT:LX/05at;

    :goto_4
    invoke-virtual {v1, p2, v0}, LX/0mTA;->LJIIJJI(ZLX/05at;)V

    :cond_e
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJJJJJIL:I

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/06M7;->LIZ()V

    :cond_f
    return v12

    :cond_10
    sget-object v0, LX/05at;->NONE:LX/05at;

    goto :goto_4

    :cond_11
    return v1
.end method

.method public final pc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public receiveJumpToRecord(LX/0Pac;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLILZLLLI:Z

    return-void
.end method

.method public final registerComponents()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/057o;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->registerComponents()Landroid/util/SparseArray;

    move-result-object v2

    sget v1, LX/07GJ;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final sc2(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Wn4;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Wn4;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAyTtifR/mCFu/UtQKwVvtyVNcgbcRPbR0vDCAhGyoXf2wG+2wIsNhxuNhkmyn"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/feed/ui/FeedFollowFragment"

    const-string/jumbo v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public final xE0()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZIJLIL:LX/0mTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mTA;->LIZ:LX/07Z8;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0mkW;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZW;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
