.class public final LX/031K;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/06XM;

.field public LLJJIJI:Landroid/widget/RelativeLayout;

.field public LLJJIJIIJIL:LX/05ms;

.field public LLJJIJIL:LX/06hg;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public LLJJJIL:LX/06ko;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const v1, 0x7f0d0b0c

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static final LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)LX/031K;
    .locals 12

    new-instance v2, LX/031K;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/031K;-><init>(Landroid/content/Context;)V

    move-object v9, p1

    iget-object v1, v9, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v8

    :goto_0
    iput-object v9, v2, LX/031K;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v1, v2, LX/031K;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v11, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a7385

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0OP1;

    :cond_0
    new-instance v3, LX/0Qgw;

    invoke-virtual {v2}, LX/031K;->getVideoSeekBarFromXml()LX/06XM;

    move-result-object v4

    invoke-virtual {v2}, LX/031K;->getVideoSeekDurationFromXml()Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-virtual {v2}, LX/031K;->getVideoSeekDurationMaskFromXml()LX/05ms;

    move-result-object v6

    invoke-virtual {v2}, LX/031K;->getVideoSeekThumFromXml()LX/06hg;

    move-result-object v7

    move-object v10, p2

    invoke-direct/range {v3 .. v11}, LX/0Qgw;-><init>(LX/06XM;Landroid/view/ViewGroup;LX/05ms;LX/06hg;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;LX/0OP1;)V

    new-instance v0, LX/06ko;

    invoke-direct {v0, v3}, LX/06ko;-><init>(LX/06kZ;)V

    iput-object v0, v2, LX/031K;->LLJJJIL:LX/06ko;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isPlaylistCleanMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pnv;

    invoke-direct {v0, v2}, LX/0Pnv;-><init>(LX/031K;)V

    invoke-virtual {v1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_2
    move-object v0, v11

    goto :goto_1

    :cond_3
    move-object v8, v11

    goto :goto_0
.end method


# virtual methods
.method public final getVideoSeekBar()LX/06XM;
    .locals 1

    invoke-virtual {p0}, LX/031K;->getVideoSeekBarFromXml()LX/06XM;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoSeekBarController()LX/06ko;
    .locals 1

    iget-object v0, p0, LX/031K;->LLJJJIL:LX/06ko;

    return-object v0
.end method

.method public final getVideoSeekBarFromXml()LX/06XM;
    .locals 2

    iget-object v1, p0, LX/031K;->LL:LX/06XM;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06XM;

    iput-object v0, p0, LX/031K;->LL:LX/06XM;

    :cond_0
    check-cast v1, LX/06XM;

    return-object v1
.end method

.method public final getVideoSeekDurationFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/031K;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/031K;->LLJJIJI:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getVideoSeekDurationMaskFromXml()LX/05ms;
    .locals 2

    iget-object v1, p0, LX/031K;->LLJJIJIIJIL:LX/05ms;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d0d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05ms;

    iput-object v0, p0, LX/031K;->LLJJIJIIJIL:LX/05ms;

    :cond_0
    check-cast v1, LX/05ms;

    return-object v1
.end method

.method public final getVideoSeekThumFromXml()LX/06hg;
    .locals 2

    iget-object v1, p0, LX/031K;->LLJJIJIL:LX/06hg;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06hg;

    iput-object v0, p0, LX/031K;->LLJJIJIL:LX/06hg;

    :cond_0
    check-cast v1, LX/06hg;

    return-object v1
.end method

.method public final setLiveMode(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->Z1(LX/031K;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->Z1(LX/031K;I)V

    return-void
.end method

.method public final setVideoSeekBarFromXml(LX/06XM;)V
    .locals 0

    iput-object p1, p0, LX/031K;->LL:LX/06XM;

    return-void
.end method

.method public final setVideoSeekDurationFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/031K;->LLJJIJI:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setVideoSeekDurationMaskFromXml(LX/05ms;)V
    .locals 0

    iput-object p1, p0, LX/031K;->LLJJIJIIJIL:LX/05ms;

    return-void
.end method

.method public final setVideoSeekThumFromXml(LX/06hg;)V
    .locals 0

    iput-object p1, p0, LX/031K;->LLJJIJIL:LX/06hg;

    return-void
.end method
