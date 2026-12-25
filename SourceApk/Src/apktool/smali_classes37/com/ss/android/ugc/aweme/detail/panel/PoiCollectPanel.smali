.class public final Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;
.super Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;
.source "SourceFile"


# instance fields
.field public final U0:Landroid/os/Bundle;

.field public final V0:LX/02zH;

.field public W0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/05AF;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;-><init>(LX/05AF;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->U0:Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->V0:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Kq2()V
    .locals 5

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a0d89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->W0:Landroid/widget/FrameLayout;

    if-nez v3, :cond_5

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->W0:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/1Izw;

    invoke-direct {v0, p0}, LX/1Izw;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;)V

    invoke-virtual {v1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->V0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Izx;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Izx;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    invoke-virtual {p0}, LX/057w;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->U0:Landroid/os/Bundle;

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLLI(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->zB1()V

    :cond_7
    return-void
.end method

.method public final h0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->U0:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "screen_shot_param"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final n0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->V0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Izx;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Izx;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final zB1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PoiCollectPanel;->W0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
