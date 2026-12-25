.class public LY/ACListenerS111S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS111S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AK9;

    invoke-virtual {p0}, LX/1AK9;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/menuwindow/MenuWindowBottomSheetBehavior;

    move-result-object p1

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "click_view_all"

    const/4 v4, 0x0

    const-string p0, "inner"

    const/16 p1, 0xb0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconVM;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ay9;

    if-eqz v0, :cond_3

    sget-object v1, LX/1AyC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->Us(LX/1Axd;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112822

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->Ts()Ljava/util/Map;

    move-result-object v1

    const-string v0, "sounds_remove_click"

    invoke-static {v0, v3, v3, v1}, LX/0GbP;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/ui/SearchMediaSoundIconAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void
.end method

.method public static final onClick$101(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    sget-object p0, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->pt(LX/1Axd;)V

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->mt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->lt()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0GbP;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Ljava/util/Map;I)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardPlayerSoundIconAssem;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onClick$103(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    sget-object v4, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v2}, LX/06md;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sput-boolean v5, LX/0GSK;->LIZ:Z

    const-string v1, "general_search"

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {v2, v1, v4, v0}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, LX/0GSK;->LIZJ(I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLL:LX/0GX6;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/12cL;->LIZ(LX/0GX6;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->Dt()LX/0RMx;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLIL:LX/0GdS;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v6, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0RMx;->setMute(Z)V

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->st()LX/032r;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLIL:LX/0GdS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->st()LX/032r;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->ot()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v9

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLL:LX/0GX6;

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/0GbP;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLIL:LX/0GdS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GTf;->LJII(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->st()LX/032r;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public static final onClick$104(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->ot()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLIL:LX/0GdS;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLJLLL:LX/0GX6;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v3, v0}, LX/0GbP;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;Ljava/util/Map;I)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onClick$105(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    sget-object v4, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "goods_search"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "click_settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    const/16 v0, 0x541

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    const/16 v0, 0x542

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;I)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0FfE;->LIZJ(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->Ts(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    sget-object v3, LX/04Ba;->IS_FINISHING:LX/04Ba;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    const/16 v0, 0x544

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;I)V

    invoke-static {v4, v3, v2}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    sget-object v3, LX/04Ba;->IS_FINISHING:LX/04Ba;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    const/16 v0, 0x545

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;I)V

    invoke-static {v4, v3, v2}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ALG;

    iget-boolean p0, p1, LX/1ALG;->LJFF:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ALG;

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ALG;

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ALG;

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isHideable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ALG;

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ALG;

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2cf

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    :goto_0
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLLLZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "click_cancel"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLLLZIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->Xs()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    move-result-object v0

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    const-string v15, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v15

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v15

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "process_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v15

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "tako_session_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v15

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "tako_chat_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v15

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/1AIl;->getPageSource()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    move-object v10, v15

    :cond_d
    const-string v11, "click_cancel"

    const-string v12, ""

    const/4 v13, 0x0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/1AIl;->getMode()Ljava/lang/String;

    move-result-object v14

    :cond_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->LLJL:LX/1AIl;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/1AIl;->getModeSource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v15, v2

    :cond_f
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object p0

    const p1, 0xb900

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v4 .. v20}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x2d1

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoMediaChooseView;->LLJJJJJIL:LX/1ALG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ALG;->LIZ()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :cond_10
    move-object v2, v14

    goto/16 :goto_0
.end method

.method public static final onClick$112(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AZw;

    invoke-virtual {v0}, LX/1AZw;->getBtnWrapper$awemenotice_api_release()LX/0OVL;

    move-result-object v3

    new-instance v2, LX/1AZy;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AZw;

    invoke-direct {v2, v0}, LX/1AZy;-><init>(LX/1AZw;)V

    new-instance v1, LX/1AZz;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AZw;

    invoke-direct {v1, v0}, LX/1AZz;-><init>(LX/1AZw;)V

    invoke-interface {v3, v2, v1}, LX/0OVL;->LIZLLL(LX/1AZy;LX/1AZz;)V

    return-void
.end method

.method public static final onClick$113(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BYf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LX/1BYf;->LLJJJIL:LX/1BYk;

    iget-object p0, v0, LX/1BYf;->LLJJJJLIIL:LX/1BYj;

    const-string v0, "clear"

    invoke-static {p1, p0, v0}, LX/1BYg;->LIZIZ(LX/1BYk;LX/1BYj;Ljava/lang/String;)V

    invoke-static {}, LX/0R88;->LIZ()V

    new-instance v0, LX/0R8Y;

    invoke-direct {v0}, LX/0R8Y;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method

.method public static final onClick$114(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BRo;

    invoke-virtual {p0}, LX/1BRo;->LJIIJ()V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BRo;

    invoke-virtual {p0}, LX/1BRo;->LJIIJ()V

    return-void
.end method

.method public static final onClick$116(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$117(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BaP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/1BaP;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const-string p1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-static {v1, v0}, LX/1BZy;->LIZIZ(Landroid/view/View;Ljava/lang/String;)LX/0CTb;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iget-object v0, p0, LX/1BaP;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    :cond_3
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->type:I

    new-instance v0, LX/1BaL;

    invoke-direct {v0, v1}, LX/1BaL;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1BaP;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1BaP;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_type"

    const-string v0, "clear"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order"

    iget v0, p0, LX/1BaP;->LLJJIJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "search_history"

    invoke-static {v0, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void
.end method

.method public static final onClick$118(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    new-instance v0, LX/1BaX;

    invoke-direct {v0}, LX/1BaX;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1BaP;

    iget-object v1, v5, LX/1BaP;->LLJJJ:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "searchFrom"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_transfer"

    const-string v2, "enter_from"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_entrance"

    iget-object v0, v5, LX/1BaP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enterFrom"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enterMethod"

    const-string v4, "search_history"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/1BaP;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    const-string v0, "keyword"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BaP;

    iget-object v0, v1, LX/1BaP;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/1BYZ;

    invoke-direct {v0, v3}, LX/1BYZ;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/1BZq;->LIZJ(Landroid/view/View;LX/0PpX;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1BaP;

    iget-object v0, v5, LX/1BaP;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/1BaP;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "order"

    iget v0, v5, LX/1BaP;->LLJJIJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v4, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BaP;

    invoke-virtual {p0}, LX/1BaP;->g6()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Ahg;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->q6(LX/1Ahg;)V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BaP;

    invoke-virtual {p0}, LX/1BaP;->g6()V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    move-result-object p1

    const/16 p0, 0x157

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AMI;

    iget-object p0, p0, LX/1AMI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ALL;

    iget-object p0, p0, LX/1ALL;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AO9;

    invoke-interface {p0}, LX/1AO9;->LJIIL()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$126(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 17

    sget-object v2, LX/1AEj;->LIZ:LX/1AEj;

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    sget-object v4, LX/1A7a;->LJII:LX/1ADM;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v10, 0x0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x5f0

    move-object v3, v1

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    invoke-static/range {v2 .. v13}, LX/1AEj;->LJIIIZ(LX/1AEj;Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const-string v8, "create_image_template"

    const-string v9, "click_input_bar"

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/1A7a;->LJIIIIZZ()Ljava/util/Map;

    move-result-object p0

    const p1, 0xb980

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    move-object v13, v10

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_0
.end method

.method public static final onClick$127(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1A7h;

    iget-object p0, p0, LX/1A7h;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragment;->ZY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;->LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$129(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BXm;

    iget-object v8, v0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/1BXm;->LLLFF:LX/1BXu;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v2, v1}, LX/1BXu;->LLLLZLLIL(I)V

    :cond_0
    iget-object v7, v0, LX/1BXm;->LLJJIJI:LX/0GU8;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/0Ez0;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    const-string v5, "del_his_sug"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v1

    invoke-static {v2, v1, v5, v3, v4}, LX/0Ez0;->LIZIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;LX/0Glf;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0GU8;->vQ()I

    move-result v4

    :cond_3
    iput v4, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->type:I

    invoke-static {v6}, LX/0R3L;->LIZIZ(Landroid/view/View;)LX/0CTb;

    move-result-object v1

    invoke-interface {v1, v2, v5}, LX/0CTb;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-interface {v7, v8}, LX/0GU8;->QN(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_4
    iget v2, v0, LX/1BXm;->LLJLILLLLZIIL:I

    iget-object v3, v0, LX/1BXm;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1BXm;->LLLF:Ljava/lang/String;

    const-string v5, "history"

    iget v0, v0, LX/1BXm;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "clear"

    const/4 p0, 0x0

    const-string p1, "0"

    invoke-static/range {v2 .. v10}, LX/0R7r;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget v2, v0, LX/1BXm;->LLJLILLLLZIIL:I

    iget-object v3, v0, LX/1BXm;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1BXm;->LLLF:Ljava/lang/String;

    const-string v5, "sug"

    iget v1, v0, LX/1BXm;->LLJZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "complete"

    const/4 p0, 0x0

    const-string p1, "0"

    invoke-static/range {v2 .. v10}, LX/0R7r;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0GhC;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/0GhC;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget v2, v0, LX/1BXm;->LLJZ:I

    invoke-static {v8}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    iget-object v1, v0, LX/1BXm;->LL:Ljava/lang/String;

    iget v0, v0, LX/1BXm;->LLJLILLLLZIIL:I

    invoke-static {v2, v8, v1, v0}, LX/0R7r;->LJFF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJL:Z

    int-to-float v0, p0

    iput v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJLIL:F

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1, v0, p0, p0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->st(Landroid/view/View;ZZ)V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ft()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x363

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ot()V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AMd;

    const-string v0, "click_cancel"

    invoke-virtual {v1, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AMd;

    iget-object v1, p0, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {p0}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AMe;->LIZJ(LX/1AFW;)V

    new-instance v1, LX/1AMj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1AMj;-><init>(Z)V

    invoke-virtual {p0, v1}, LX/1AMd;->LIZLLL(LX/1AMr;)V

    return-void
.end method

.method public static final onClick$134(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AMd;

    invoke-virtual {p0}, LX/1AMd;->LJFF()V

    return-void
.end method

.method public static final onClick$135(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AMd;

    invoke-virtual {p0}, LX/1AMd;->LJFF()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AMd;

    const-string v0, "click_arrow_back"

    invoke-virtual {v1, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AMd;

    iget-object p0, p1, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, p0, LX/1AMe;->LIZJ:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1AMe;->LIZJ(LX/1AFW;)V

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/1AMe;->LIZJ:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/1AMe;->LIZJ:I

    new-instance v1, LX/1AMk;

    iget v0, p0, LX/1AMe;->LIZJ:I

    invoke-direct {v1, v0}, LX/1AMk;-><init>(I)V

    :goto_0
    invoke-virtual {p1, v1}, LX/1AMd;->LIZLLL(LX/1AMr;)V

    return-void

    :cond_0
    sget-object v1, LX/1AMs;->LIZ:LX/1AMs;

    goto :goto_0
.end method

.method public static final onClick$137(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AMd;

    const-string v0, "click_arrow_next"

    invoke-virtual {v1, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AMd;

    iget-object p0, p1, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, p0, LX/1AMe;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1AMe;->LIZJ(LX/1AFW;)V

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/1AMe;->LIZJ:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/1AMe;->LIZJ:I

    new-instance v1, LX/1AMk;

    iget v0, p0, LX/1AMe;->LIZJ:I

    invoke-direct {v1, v0}, LX/1AMk;-><init>(I)V

    :goto_0
    invoke-virtual {p1, v1}, LX/1AMd;->LIZLLL(LX/1AMr;)V

    return-void

    :cond_0
    sget-object v1, LX/1AMs;->LIZ:LX/1AMs;

    goto :goto_0
.end method

.method public static final onClick$138(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->LLLL()Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;->ot()LX/1AuG;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-interface {v2, v0, v3, v1}, LX/1AuG;->Gk(ILandroid/view/View;LX/07QX;)V
    :try_end_1
    .catch LX/1Puk; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public static final onClick$139(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;->ot()LX/1AuG;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-interface {v2, v0, p1, v1}, LX/1AuG;->Gk(ILandroid/view/View;LX/07QX;)V

    :cond_1
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJL:Z

    int-to-float v0, v0

    iput v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJLIL:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RBB;->LIZ:LX/0RBB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RBB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->st(Landroid/view/View;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Lt()V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 41

    invoke-static/range {p1 .. p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BFK;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v36

    iget-object v1, v0, LX/1BFK;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const-string v11, ""

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v11

    :cond_2
    iget-object v3, v0, LX/1BFK;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/1BFK;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v11

    :cond_4
    iget-object v1, v0, LX/1BFK;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getTakoDesc()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    move-object v15, v11

    :cond_6
    new-instance v28, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/4 v13, 0x0

    const/16 v22, 0x1c1

    move-object v14, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v12, v28

    invoke-direct/range {v12 .. v23}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/0FC3;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1BFI;

    invoke-direct {v3, v0, v1}, LX/1BFI;-><init>(LX/1BFK;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v5, v4, v1, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "search_sug_tikbot"

    const-string v6, "search_sug_click"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    iget-object v2, v0, LX/1BFK;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getTakoPrompt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v11, v2

    :cond_8
    const v34, -0x20000050

    const/16 v35, 0x7ff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    invoke-static/range {v3 .. v35}, LX/1A1C;->LIZ(LX/04H4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    iget-object v6, v0, LX/1BFK;->LL:Ljava/lang/String;

    iget v5, v0, LX/1BFK;->LLJJJJJIL:I

    iget-object v4, v0, LX/1BFK;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const-string v33, "enrich_sug"

    const/16 v35, 0x0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v37

    const/4 v3, 0x1

    const/16 p1, 0xa30

    move-object/from16 v34, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v3

    move-object/from16 p0, v9

    move-object/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v32, v4

    invoke-static/range {v30 .. v42}, LX/0R7r;->LJI(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_b

    :goto_0
    if-eqz v36, :cond_9

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :cond_9
    invoke-static {v1, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->SK1()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1BFE;

    invoke-direct {v0, v3}, LX/1BFE;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_e

    :cond_c
    :goto_1
    move-object v4, v1

    goto :goto_0

    :cond_d
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_c

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_11

    goto :goto_1

    :cond_f
    move-object v2, v1

    goto :goto_2

    :cond_10
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_c

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :goto_3
    if-eqz v4, :cond_c

    :cond_11
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_12

    check-cast v4, LX/04J8;

    goto :goto_0

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_3
.end method

.method public static final onClick$141(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->LLJJIJI:LX/0REU;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->MY()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BWe;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;->Ka3(LX/1BWe;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->LY()LX/0GXP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0GXP;->a6(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->MY()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;->Qa3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->MY()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;->La3()LX/0E5r;

    move-result-object v3

    iget-object v0, p1, LX/0REU;->LIZJ:LX/0GVC;

    invoke-interface {v0, v3}, LX/0GVC;->LIZIZ(LX/0E5r;)V

    iget-object v0, p1, LX/0REU;->LIZJ:LX/0GVC;

    invoke-interface {v0, v3}, LX/0GVC;->LIZ(LX/0E5r;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/0REU;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "filter_entry_type"

    iget-object v0, p1, LX/0REU;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0REU;->LIZLLL:LX/0GbS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0GbS;->LIZ(LX/0E5r;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFragment;->LY()LX/0GXP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0GXP;->a6(Z)V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;->LLJLILLLLZIIL:LX/1Avo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avo;->l41()V

    :cond_0
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/09De;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[enterDetailPage] aweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;->LLJLILLLLZIIL:LX/1Avo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RNX;->LJIJI()V

    :cond_2
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p0, v5

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;->dO1(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MIa;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;)V

    :cond_3
    return-void

    :cond_4
    move-object p1, v2

    goto :goto_0
.end method

.method public static final onClick$143(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    iget-object v1, v0, LX/1AKE;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    invoke-virtual {v0}, LX/1AKE;->getNewPreviewImageIndex()I

    move-result v3

    sget-object v2, LX/1AEj;->LIZ:LX/1AEj;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    iget-object v1, v0, LX/1AKE;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, LX/1AEj;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LIZJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    invoke-virtual {v0, v1}, LX/1AKE;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    return-void
.end method

.method public static final onClick$144(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 19

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    sget-object v1, LX/1AEj;->LJ:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/1AEj;->LIZIZ:LX/1ADM;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :goto_1
    sget-object v10, LX/1AEj;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/1AEj;->LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1A5W;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    const-string v8, "image_upload"

    const-string v9, "click_close"

    const/4 v11, 0x0

    const v18, 0xf100

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEYy8mQ6NPXqZX310Ter0WE6UPW+HVIVOib19BM36vuok7evzMeH9g=="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2711

    invoke-static {v2, v0, v1}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :cond_6
    iget-object v0, v3, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditFragment;->finish()V

    return-void

    :cond_7
    move-object v13, v14

    goto :goto_1

    :cond_8
    move-object v0, v14

    goto :goto_0
.end method

.method public static final onClick$145(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 13

    iget-object v6, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1BGG;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v6, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v8, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object p1

    invoke-virtual {v6}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v1

    const-string v0, "click_info"

    invoke-static {v8, v1, v0}, LX/12dc;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;LX/0GX6;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v5

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v12, LX/063x;->LIZ:LX/063z;

    const-string v10, "enter_from"

    const-string v9, "search_result"

    invoke-virtual {p0, v10, v9, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_search_result"

    invoke-virtual {p0, v1, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v3, "search_keyword"

    invoke-virtual {p0, v3, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v7, "search_id"

    invoke-virtual {p0, v7, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v4, "search_result_id"

    invoke-virtual {p0, v4, v0, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "order"

    iget v0, v5, LX/0GX6;->LJIILL:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "process_id"

    invoke-virtual {p0, v5, v11, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "tag_id"

    invoke-virtual {p0, v0, v2, v12}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_tag_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//challenge/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_0
    const-string v0, "is_commerce"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_CHALLENGE_TYPE"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSubType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "search_type"

    const-string v0, "tag"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_position"

    const-string v0, "tag_card"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_search_scene"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final onClick$146(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1BGG;

    iget-object v0, v5, LX/1BGG;->LLJJL:LX/031L;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const-string v14, "challenge"

    invoke-virtual {v4, v14}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, v5, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->challenge(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->translationType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v6, v5, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v7

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v13, "search_id"

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v12, "search_keyword"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v8, ""

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v11, "search_result_id"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v0, Lkotlin/Pair;

    const-string v10, "search_type"

    const-string v9, "tag"

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    new-instance v2, Lkotlin/Pair;

    const-string v7, "search_enter_position"

    const-string v1, "tag_card"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v2, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v6, "tag_id"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "shoot_from_search"

    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v3, v5, LX/1BGG;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v3, :cond_6

    invoke-virtual {v5}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v2

    const-string v0, "click_shoot"

    invoke-static {v3, v2, v0}, LX/12dc;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;LX/0GX6;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v14

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v12, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v2, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_tag_publish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-virtual {v2, v6, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v14, LX/0y6W;

    const-string v16, "challenge"

    const-string v17, "search_result"

    const/4 v0, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x1f8

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v24}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v1, v14, v2, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/1Ld3;

    invoke-direct {v1, v5, v4, v3}, LX/1Ld3;-><init>(LX/1BGG;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    const-string v0, "search_result"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_6
    return-void
.end method

.method public static final onClick$147(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AgG;

    iget-object v0, v0, LX/1AgG;->LL:LX/1B4E;

    iget-object p1, v0, LX/1B4E;->LJII:Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;

    sget-object p0, LX/1BUK;->BACK_USE_SWIPE_ANIM:LX/1BUK;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lemon/postmode/viewmodel/PostModeContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$148(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Oa3()Z

    move-result v2

    iget-object v0, v3, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v3, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->ft(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;)V

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_0

    iget-object v3, v3, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_6

    iget-wide v4, v0, LX/1A8z;->LLJLL:J

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_3

    iget v8, v0, LX/1A8z;->LLJLLIL:I

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/VoiceInputAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const p0, 0x7ffff4

    move v10, v9

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 p1, v7

    invoke-direct/range {v3 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final onClick$149(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    invoke-virtual {v0}, LX/19oF;->LJIIJ()V

    sget-object v0, LX/19oJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19oF;

    invoke-virtual {v0}, LX/19oF;->LJIILLIIL()V

    :cond_0
    iget-object v4, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19oF;

    iget-object v3, v4, LX/19oF;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, v4, LX/19oF;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget v0, v4, LX/19oF;->LJIILIIL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2

    move v6, v1

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v0, v6, -0x5

    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    :goto_0
    iget-object v4, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19oF;

    iget-boolean v0, v4, LX/19oF;->LJIILLIIL:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v4, LX/19oF;->LJIILJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x7d0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/19oF;->LJJIIJZLJL:J

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0RBB;->LIZ:LX/0RBB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RBB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->st(Landroid/view/View;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Lt()V

    return-void
.end method

.method public static final onClick$150(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ABG;

    iget-object p0, p0, LX/1ABG;->LLJJIJI:LX/1ACI;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$151(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1AEE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1AEE;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v6, v4, LX/1AEE;->LLJJL:Ljava/util/List;

    sget-object v0, LX/0zcr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/model/TakoFullScreenDisclaimerTextModel;->queryList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_1

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emoji"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "query"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1AEE;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1AEE;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    iget-object v1, v4, LX/1AEE;->LLJJL:Ljava/util/List;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1AEE;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideInfo;->itemList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideItem;

    if-eqz v1, :cond_2

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideItem;->text:Ljava/lang/String;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v4, LX/1AEE;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserGuideInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1AEE;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "user_guide"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/1AEE;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->TZ0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)V

    :cond_5
    iget-object v2, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AEE;

    const/4 v1, 0x2

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, LX/1AEE;->LIZ(IILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1A5m;

    iget-object v1, v1, LX/1A5m;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1A5m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "template_id"

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mode"

    const-string v1, "create_image"

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "template_type"

    const-string v1, "image_2_image"

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v1, v2, LX/1A5m;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v5

    if-ne v5, v1, :cond_20

    :goto_1
    const-string v18, "comment_related_word_generate"

    :goto_2
    iget-object v5, v2, LX/1A5m;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    const-string v15, ""

    if-nez v19, :cond_2

    move-object/from16 v19, v15

    :cond_2
    iget-object v14, v2, LX/1A5m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v2, LX/1A5m;->LLJL:Ljava/lang/String;

    iget-object v12, v2, LX/1A5m;->LLJLIL:Ljava/lang/String;

    new-instance v29, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/16 v31, 0x0

    const/4 v11, 0x0

    const/16 v43, 0x0

    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->wordId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->imprId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->recallInfo:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->searchIntent:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->takoIntent:Ljava/lang/String;

    :goto_7
    const/16 v40, 0xf

    const/16 v42, 0x0

    move-object/from16 v30, v29

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v41, v31

    invoke-direct/range {v30 .. v41}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    iget-object v5, v2, LX/1A5m;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v2, LX/1A5m;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0xc

    move-object/from16 v20, v30

    move-object/from16 v23, v31

    move-object/from16 v24, v31

    move-object/from16 v26, v31

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    new-array v6, v5, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "template_info"

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v10

    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->qrecJsonInfo:Ljava/lang/String;

    :goto_8
    new-instance v4, Lkotlin/Pair;

    const-string v2, "qrec_json_info"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    const/4 v4, 0x0

    const/4 v5, 0x2

    const v38, 0x7f39bb8

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v38}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1A5m;

    invoke-virtual {v6}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZIZ()Z

    :cond_3
    invoke-static {}, LX/0EuU;->LIZ()I

    move-result v6

    if-eq v6, v1, :cond_5

    if-eq v6, v5, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v5, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1A5m;

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJI()Z

    move-result v5

    if-ne v5, v1, :cond_12

    iget-object v5, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1A5m;

    iget-object v7, v5, LX/1A5m;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A5m;

    iget-object v6, v0, LX/1A5m;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    :cond_6
    invoke-static {v4, v10}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v35

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1A5D;->LIZJ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v4, v5, LX/1A5m;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "extra_flag"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v5, LX/1A5m;->LLJL:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v15

    :cond_9
    const-string v0, "words_content"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v5, LX/1A5m;->LLJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "origin_text"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-nez v6, :cond_c

    move-object v6, v15

    :cond_c
    invoke-virtual {v3, v6}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "click_comment_related_word_generate"

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->backgroundLight:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->backgroundDark:Ljava/lang/String;

    :goto_b
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->titleColors:Ljava/util/List;

    :goto_c
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v5}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->arrowColors:Ljava/util/List;

    :goto_d
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    if-eqz v8, :cond_4

    sget-object v7, LX/1A4x;->LIZ:LX/1A4x;

    const-string v11, "after_feed"

    new-instance v34, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v43

    move-object/from16 v44, v42

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    invoke-direct/range {v34 .. v44}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    move-object/from16 v13, v34

    invoke-virtual/range {v7 .. v13}, LX/1A4x;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    goto :goto_9

    :cond_12
    iget-object v0, v0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1A5m;

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x3a7

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A5m;I)V

    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->taskModeEnum:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_16

    const/4 v2, 0x1

    :goto_e
    const-string v41, "click_comment_related_word_generate"

    const-string v7, "click_comment_related_word"

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/1A5m;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v3

    if-nez v3, :cond_13

    move-object/from16 v41, v7

    :cond_13
    iget-object v8, v0, LX/1A5m;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v0, LX/1A5m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1A5m;->LLJL:Ljava/lang/String;

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v12, v0, LX/1A5m;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/0EuU;->LIZ()I

    move-result v3

    if-ne v3, v1, :cond_14

    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_15

    :cond_14
    sget-object v13, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    :goto_f
    move-object/from16 v7, v41

    invoke-static/range {v5 .. v13}, LX/1A5E;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1A0C;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    move-result-object v0

    invoke-static {v2, v0}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    return-void

    :cond_15
    sget-object v13, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJII()Z

    move-result v2

    if-ne v2, v1, :cond_24

    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v0, LX/1A5m;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v3

    if-ne v3, v1, :cond_18

    :goto_11
    const-string v42, "after_feed"

    new-instance v45, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x1e

    move-object/from16 v3, v45

    move-object/from16 v5, v43

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v8, v43

    move-object/from16 v10, v43

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, LX/1A5G;

    move-object/from16 v11, p0

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    move-object v15, v0

    move-object/from16 v16, v43

    invoke-direct/range {v11 .. v16}, LX/1A5G;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;LX/1A5m;LX/03z4;)V

    const/16 p1, 0xb0

    move-object/from16 v39, v2

    move-object/from16 v44, v43

    move-object/from16 v46, v43

    invoke-static/range {v39 .. v48}, LX/1A4x;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_18
    move-object/from16 v41, v7

    goto :goto_11

    :cond_19
    const/4 v4, 0x1

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v2}, LX/1A5m;->getExtPassInfo()Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJI()Z

    move-result v5

    if-ne v5, v1, :cond_21

    goto/16 :goto_1

    :cond_21
    const-string v18, "comment_related_word"

    goto/16 :goto_2

    :cond_22
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3a8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;I)V

    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v13, 0x78

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move v9, v4

    move v10, v10

    move-object v11, v11

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/1A1C;->LIZJ(LX/04H4;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/util/Map;ZI)V

    return-void

    :cond_23
    invoke-virtual {v3, v4, v2, v1}, LX/04H4;->LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_24
    invoke-virtual {v6, v11}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$153(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->LLLL()Landroid/view/View;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v2

    :goto_0
    :try_start_1
    instance-of v0, v6, LX/0RMx;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0RMx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v0}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->pt()LX/1AuJ;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v5

    invoke-interface/range {v3 .. v8}, LX/1AuJ;->Go(LX/07QX;ILandroid/view/View;LX/0RMz;LX/01YJ;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJJL:LX/1AuD;

    if-eqz v1, :cond_3

    sget-object v0, LX/1BSc;->VIDEO:LX/1BSc;

    invoke-interface {v1, v0}, LX/1AuD;->o12(LX/1BSc;)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ao3;

    invoke-interface {v0}, LX/1Ao3;->LLJI()LX/1Ao2;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ao2;->getItemVisibility()LX/1Ao1;

    move-result-object v0

    iget-boolean v0, v0, LX/1Ao1;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/ISearchCLASubtitleAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/ISearchCLASubtitleAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/ISearchCLASubtitleAbility;->fl1()V

    goto :goto_2

    :cond_4
    move-object v7, v2

    goto/16 :goto_1

    :goto_2
    return-void
    :try_end_1
    .catch LX/1Puk; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    return-void
.end method

.method public static final onClick$154(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v7, ""

    if-nez v3, :cond_2

    move-object v3, v7

    :cond_2
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v7

    :cond_6
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v7

    :cond_8
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const-string v8, "camera"

    const-string v9, "click_close"

    const/4 v10, 0x0

    const p1, 0xff80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->La3(Z)V

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v7, ""

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    :cond_3
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v7

    :cond_5
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    const-string v8, "shoot_result"

    const-string v9, "click_retake"

    const/4 v10, 0x0

    const p1, 0xff80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    :cond_0
    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v7

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    sget-object v1, LX/1ANC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1ANE;->OFF:LX/1ANE;

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    sget-object v1, LX/1ANC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/1ANE;->OFF:LX/1ANE;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1ANE;->ON:LX/1ANE;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1ANE;->ON:LX/1ANE;

    :goto_0
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->lt()V

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->jt(Z)V

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->kt()V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v8, ""

    if-nez v4, :cond_7

    move-object v4, v8

    :cond_7
    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v8

    :cond_9
    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v8

    :cond_b
    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v8

    :cond_d
    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    const-string v9, "camera"

    const-string v10, "click_flashlight"

    const/4 v11, 0x0

    const p1, 0xff80

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->LLJJJ:LX/03SV;

    new-instance v2, LX/0qpM;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, LX/0qpM;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v8, ""

    if-nez v4, :cond_1

    move-object v4, v8

    :cond_1
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v8

    :cond_3
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v8

    :cond_5
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v8

    :cond_7
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    const-string v9, "shoot_result"

    const-string v10, "click_use"

    const/4 v11, 0x0

    const p1, 0xff80

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    invoke-static/range {v3 .. v19}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->La3(Z)V

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v7, ""

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    :cond_3
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v7

    :cond_5
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;->Ts()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    const-string v8, "shoot_result"

    const-string v9, "click_close"

    const/4 v10, 0x0

    const p1, 0xff80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoPhotoPreviewAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    return-void
.end method

.method public static final onClick$159(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->ct()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/FlowLayoutCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/FlowLayoutCell;->i6()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/FlowLayoutCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1BWu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1BWu;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/FlowLayoutCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1BWu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1BWu;->LL:Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;->Pa3(Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/FlowLayoutCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/FlowLayoutCell;->i6()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x399

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$160(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    sget-object v0, LX/1ANE;->OFF:LX/1ANE;

    if-eq v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    sget-object v0, LX/1ANE;->ON:LX/1ANE;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    new-instance v4, LX/1VhK;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-direct {v4, v0, v5, v1}, LX/1VhK;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;ZZ)V

    if-eqz v5, :cond_4

    iget-object v5, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5ce

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1VhK;I)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJJJJIL:LX/033B;

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Us()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/00fM;->W0(LX/033B;I)V

    :cond_3
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->et()V

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x64

    new-instance p1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x27

    invoke-direct {p1, v6, v5, v1, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/033B;Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;Lkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ts(LX/033B;FJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz v1, :cond_7

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJL:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    :cond_6
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x91

    invoke-direct {v2, v4, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-virtual {v4}, LX/1VhK;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJJJLL(Z)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    :cond_1
    :goto_0
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tako_image_upload_request_permission_camera"

    invoke-virtual {v2, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/vesdk/VECameraCapture;->LLJJIJI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-nez v0, :cond_10

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    :goto_1
    invoke-virtual {v3, v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJIILL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    sget-object v0, LX/1ANE;->AUTO:LX/1ANE;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/1ANE;->ON:LX/1ANE;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    :cond_3
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->jt(Z)V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->kt()V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->lt()V

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v3

    const/4 v0, 0x3

    iput v0, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v2, :cond_4

    new-instance v0, LX/1ANF;

    invoke-direct {v0, v3}, LX/1ANF;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;)V

    iput-object v0, v2, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    invoke-virtual {v2, v5}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIIZ(Z)I

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->Ka3(I)F

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LIZJ(F)I

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v7, ""

    if-nez v3, :cond_8

    move-object v3, v7

    :cond_8
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v7

    :cond_a
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v7

    :cond_c
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v7

    :cond_e
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    const-string v8, "camera"

    const-string v9, "click_flip"

    const/4 v10, 0x0

    const p1, 0xff80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_10
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->kt()V

    goto/16 :goto_0
.end method

.method public static final onClick$162(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ANf;

    iget-object v4, v0, LX/1ANf;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v3, LX/1ANY;->PDF:LX/1ANY;

    iget-boolean v0, v0, LX/1ANf;->LLJJIJI:Z

    const-string v2, "click_cancel"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ANf;

    iget-object v0, v1, LX/1ANf;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1ANf;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ANf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ANf;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, v1, LX/1ANf;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v3, LX/1ANY;->PDF:LX/1ANY;

    iget-boolean v0, v1, LX/1ANf;->LLJJIJI:Z

    const-string v2, "click_create"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "notification_page_taskpdf_tikbot"

    const-string v0, "click_create_with_tako"

    invoke-static {v1, v0, v2}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;->LL:LX/0MIb;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v3, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/api/IHorizonAggregatedVideoInteractCallback;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/api/IHorizonAggregatedVideoInteractCallback;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;->LL:LX/0MIb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/api/IHorizonAggregatedVideoInteractCallback;->Eo2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    invoke-interface {v2}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;->LL:LX/0MIb;

    const/4 v8, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$NavigateAbility;->dO1(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MIa;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;)V

    :cond_2
    invoke-interface {v2}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setIsEntrance(Z)V

    invoke-interface {v2}, LX/0MIZ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v1

    invoke-interface {v2}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setEntryVideoId(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/api/IHorizonAggregatedVideoInteractCallback;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/api/IHorizonAggregatedVideoInteractCallback;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/common/ui/AggregatedVideoInteractAssem;->LL:LX/0MIb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :cond_4
    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/api/IHorizonAggregatedVideoInteractCallback;->wa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v9

    goto :goto_0
.end method

.method public static final onClick$165(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AzZ;

    iget-object p0, p0, LX/1AzZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFlowLayoutCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFlowLayoutCell;->h6()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFlowLayoutCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1BWu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1BWu;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFlowLayoutCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1BWu;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1BWu;->LL:Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    :cond_2
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;->Pa3(Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFlowLayoutCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchTopFilterFlowLayoutCell;->h6()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x399

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    sget-object v0, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->V6(LX/1Axd;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->I6()LX/032r;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    const v0, 0x118ce

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    sget-object v0, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->K6(LX/1Axd;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->n:LX/032r;

    if-eqz v1, :cond_0

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AK9;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v1, v0, LX/1AIT;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Ma3(Ljava/util/List;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "click_add_photos"

    const/4 v4, 0x0

    const-string p0, "inner"

    const/16 p1, 0xbc

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLIIIJILLIZJL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BGB;

    iget-object v1, v0, LX/1BGB;->LLJLILLLLZIIL:LX/1BGC;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1BGB;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLiveAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p1, v0}, LX/1BGC;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v4, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1BGB;

    iget-object v0, v4, LX/1BGB;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLiveAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v0}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v2

    const-string v1, "button_type"

    const-string v0, "click_info"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token_type"

    const-string v0, "live_card"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    const-string v1, "is_aladdin"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1BGB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_result"

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0PdU;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v3}, LX/0PdU;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/discover/model/SearchMinis;

    const/4 p0, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//minis_internal/search_result_all"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "minis_card"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;->LLJLIL:Ljava/util/HashMap;

    const-string v0, "minis_et_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "search_keyword"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-object v1, v0, LX/09j5;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "doc_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GXl;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_mini_game"

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/ui/SearchMinisCardAssem;->LLJLLIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09j5;

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v0, v3, v2, p0}, LX/1BEt;->LIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;LX/09j5;Lcom/ss/android/ugc/aweme/search/pages/result/common/scrolling/firstscreen/assem/FirstScreenHelperAbility;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    const-string v1, "button_type"

    const-string v0, "view_all"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ability/ISearchMixLiveCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ability/ISearchMixLiveCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ability/ISearchMixLiveCardAbility;->Jn(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorRenderer;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorRenderer;->lc0()Z

    :cond_0
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/10dk;

    sget-object v2, LX/1AnL;->CLICK_TAB:LX/1AnL;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/model/SearchProsConsJSBRequestModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/model/SearchProsConsJSBRequestModel;->logParams:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/10dk;-><init>(LX/1AnL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;

    const/4 v2, 0x0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->LLJLIL:Z

    const-string v8, "click_title"

    if-nez v0, :cond_3

    move-object v3, v8

    :goto_0
    if-eqz v0, :cond_2

    const-string v6, "ask_more_with_sug"

    const-string v7, "ask_more"

    :goto_1
    const/4 v4, 0x0

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->ot(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->LLJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->pt()V

    :goto_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->LLJLIL:Z

    if-eqz v0, :cond_0

    const-string v8, "click_ask_more"

    :cond_0
    const/4 p1, 0x0

    move-object v6, v1

    move-object v7, v2

    move-object v9, v2

    move-object p0, v2

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->st(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->tt()V

    goto :goto_2

    :cond_2
    move-object v6, v2

    move-object v7, v2

    goto :goto_1

    :cond_3
    const-string v3, "click_ask_card_top"

    goto :goto_0
.end method

.method public static final onClick$26(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/reference/ReferenceAskInfoAssem;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/reference/ReferenceAskInfoAssem;->qa(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Z)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJLL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6gRXNGEdNA8bI9SKSxWjW46sYH+lLcISva7Y034clww9tLB+C+ZDAQ9D+zm87LICicMwR9c5NlqCfJ+GotchjjJPFug=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz p0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6gRXNGEdNA8bI9SKSxWjW46sYH+lLcISva7Y034clww9tLB+C+ZDAQ9D+zm87LICicMwR9c5NlqCfJ+GotchjjJPFug=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object p1

    const/16 p0, 0x17f

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerBubbleRetryAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerBubbleRetryAssem;->LLJZIJLIL:LX/10uc;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerBubbleRetryAssem;->Mt()V

    :cond_1
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->LLJZ:LX/10ub;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/retry/TakoAnswerRetryAssem;->Nt()V

    :cond_1
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLJLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLJLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->LLJJJJJIL:LX/10tV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10tV;->LL:LX/10tJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->nt(I)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->mt(I)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->lt(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->LLJJJJJIL:LX/10tV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10tV;->LL:LX/10tJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->nt(I)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->mt(I)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/multianswer/TakoMultiAnswerTabAssem;->lt(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionItemAssem;->LLJL:LX/1ACI;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ACI;

    iget-object p0, p0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ACI;

    iget-object p0, p0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsPanelFragment;->Ck()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchProsConsPanelAssemViewModel;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LX/10dk;

    sget-object p0, LX/1AnL;->CLICK_HIDE:LX/1AnL;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1An1;

    iget-object v1, v0, LX/1An1;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, LX/10dk;-><init>(LX/1AnL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ACI;

    iget-object p0, p0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->LLLLIIIILLL:[LX/02zm;

    const/4 p0, 0x0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->d03(Z)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorItemCell;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorItemCell;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10vs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4}, LX/1ABw;->LIZIZ(LX/031Z;)V

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v0, "click_back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->pt(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19vU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLLIIIL:LX/1A60;

    invoke-static {v3, v4, v0}, LX/0B91;->LIZLLL(LX/02LM;LX/04J8;LX/1AMP;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_1

    :cond_7
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_8

    move-object v4, v2

    check-cast v4, LX/04J8;

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Xs()V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Ts()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Ts()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Us()LX/031L;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->Ys()LX/0311;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/1a2w;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/PromptTemplateAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0d2K;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0d2K;->LIZJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, v1, LX/0d2K;->LLJL:Ljava/util/Map;

    sget-object v3, LX/1ANY;->WEBPAGE:LX/1ANY;

    iget-boolean v0, v1, LX/0d2K;->LL:Z

    const-string v2, "click_create"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "notification_page_tikbot"

    const-string v0, "click_create_with_tako"

    invoke-static {v1, v0, v2}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    const-wide/16 v0, 0x7d0

    move-object v2, p1

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJLIL:Ljava/util/HashMap;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoImageFragment;->LLJLILLLLZIIL:Z

    const/4 p1, 0x0

    invoke-static/range {v1 .. v6}, LX/0qnv;->LIZ(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditSelectAndPreviewSelectItemCell;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditSelectAndPreviewSelectItemCell;->LLJJJ:LX/1AKF;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/1AKF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/ui/SearchProsConsPanelFragment;->Ck()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchProsConsPanelAssemViewModel;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LX/10dk;

    sget-object p0, LX/1AnL;->CLICK_HIDE:LX/1AnL;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1An1;

    iget-object v1, v0, LX/1An1;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, LX/10dk;-><init>(LX/1AnL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditSelectAndPreviewSelectItemCell;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/edit/TakoImageEditSelectAndPreviewSelectItemCell;->LLJJJ:LX/1AKF;

    if-eqz p1, :cond_0

    iget-boolean p0, p1, LX/1AKF;->LLJJIJI:Z

    if-nez p0, :cond_0

    iget-object p1, p1, LX/1AKF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareButtonAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareButtonAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object p0

    invoke-static {p1, p0}, LX/1A1B;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareTitleNewAssem;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareTitleNewAssem;->LLJJIJIIJIL:Z

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareTitleNewAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareTitleNewAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    const/16 p0, 0x146

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object p0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JGA;

    invoke-virtual {p1, p0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->LLLILZ:LX/1A7I;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1A7I;->LIZLLL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    if-eqz v5, :cond_0

    const/16 v0, 0x1000

    if-gt v3, v0, :cond_0

    if-gt v2, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v1, v6, LX/1A7I;->LIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, v6, LX/1A7I;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v5, v6, LX/1A7I;->LIZJ:Landroid/view/ViewGroup;

    iput-object v4, v6, LX/1A7I;->LIZLLL:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v7

    :cond_2
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v7

    :cond_6
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/1A8z;->LLLI:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    :cond_8
    invoke-static/range {v2 .. v8}, LX/0Br1;->LJJIJIIJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v6, v8

    goto :goto_1

    :cond_a
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public static final onClick$55(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->ft()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    move-result-object v3

    new-instance v2, LX/1A7K;

    invoke-direct {v2}, LX/1A7K;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A7K;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v7

    :cond_3
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v7

    :cond_5
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/1A8z;->LLLI:Ljava/lang/String;

    :goto_0
    const-string v6, "seven_split_screen"

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    :cond_7
    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v5, v8

    goto :goto_0
.end method

.method public static final onClick$56(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->LLLIZZ:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    const/16 p0, 0x157

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    move-result-object v2

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/1A8z;->LLLI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_6

    iget-object p0, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez p0, :cond_7

    :cond_6
    move-object p0, v2

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_8

    iget-object p1, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    :cond_8
    invoke-static/range {v3 .. v9}, LX/0Br1;->LJJIJIIJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v7, p1

    goto :goto_0
.end method

.method public static final onClick$58(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    move-result-object v4

    new-instance v3, LX/1A7K;

    invoke-direct {v3}, LX/1A7K;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1b6

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A7K;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const-string p0, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, p0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, p0

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/1A8z;->LLLI:Ljava/lang/String;

    :goto_0
    const-string v7, "nine_split_screen"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p0, v0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_7

    iget-object p1, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    :cond_7
    invoke-static/range {v2 .. v9}, LX/0Br1;->LJJIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, p1

    goto :goto_0
.end method

.method public static final onClick$59(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->LLLIIL:[LX/02zm;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    const/16 p0, 0x157

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$60(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    const-string v0, "click_back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->ft(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19vU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->LLLIIIL:LX/1A7F;

    invoke-static {v3, v4, v0}, LX/0B91;->LIZLLL(LX/02LM;LX/04J8;LX/1AMP;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_0

    :cond_6
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_7

    move-object v4, v2

    check-cast v4, LX/04J8;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->bt()V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    const-string v0, "click_back"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->pt(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19vU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->LLLILZLLLI:LX/1A7G;

    invoke-static {v3, v4, v0}, LX/0B91;->LIZLLL(LX/02LM;LX/04J8;LX/1AMP;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_0

    :cond_6
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_7

    move-object v4, v2

    check-cast v4, LX/04J8;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->jt()V

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A88;

    iget-object v3, v0, LX/1A88;->LLJJIJIL:LX/038Y;

    sget-object v0, LX/1A7y;->PURE_QUERIES:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A88;

    iget-object v1, v0, LX/1A88;->LL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnBoardingQueryAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A88;

    iget v0, v0, LX/1A88;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJL:LX/1AEz;

    iget-object v0, v0, LX/1AEz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0E4T;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1AET;

    iget-object v0, v3, LX/1AET;->LLJJLIIIJLLLLLLLZ:LX/1A9d;

    iget-object v2, v0, LX/1A9d;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1AET;->LLJLIL:LX/1ABP;

    iget-object v1, v0, LX/1ABP;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1AET;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AET;

    invoke-virtual {v0}, LX/1AET;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$65(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0E4T;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AET;

    iget-object v0, v0, LX/1AET;->LLJJLIIIJLLLLLLLZ:LX/1A9d;

    iget-object v0, v0, LX/1A9d;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9d;

    iget-object v1, v0, LX/1B9d;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/1B9d;->getProductInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9d;

    invoke-virtual {v0}, LX/1B9d;->getProductInfo()Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9d;

    iget-object v2, v0, LX/1B9d;->LLJJIJI:LX/1Axu;

    iget-object v3, v0, LX/1B9d;->LLJJIJIIJIL:LX/1AxR;

    iget-object v4, v0, LX/1B9d;->LLJJIJIL:LX/1B9R;

    iget-object v5, v0, LX/1B9d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1B9d;->getEntranceForm()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9d;

    iget-object v8, v0, LX/1B9d;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9d;

    iget-object v10, v0, LX/1B9d;->LLJJJIL:LX/1B3B;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v7, 0x0

    const/4 p1, 0x1

    invoke-static/range {v1 .. v12}, LX/1B9Q;->LIZ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/1Axu;LX/1AxR;LX/1B9R;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/1B3B;Landroid/content/Context;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Search live ecom anchor click error"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9Y;

    iget-object v1, v0, LX/1B9Y;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9Y;

    iget-object v1, v0, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v2, v0, LX/1B9Y;->LLJJL:LX/1Axu;

    iget-object v3, v0, LX/1B9Y;->LLJJLIIIJLLLLLLLZ:LX/1AxR;

    iget-object v4, v0, LX/1B9Y;->LLJL:LX/1B9R;

    iget-object v5, v0, LX/1B9Y;->LLJLIL:Ljava/lang/String;

    const-string v6, "search_live_single_anchor"

    iget-object v8, v0, LX/1B9Y;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9Y;

    iget-object v10, v0, LX/1B9Y;->LLJLLIL:LX/1B3B;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v7, 0x0

    const/4 p1, 0x1

    invoke-static/range {v1 .. v12}, LX/1B9Q;->LIZ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/1Axu;LX/1AxR;LX/1B9R;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/1B3B;Landroid/content/Context;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$68(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    iget-object v1, v0, LX/1B9V;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1B9V;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    iget-object v1, v0, LX/1B9V;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v2, v0, LX/1B9V;->LLJLIL:LX/1Axu;

    iget-object v3, v0, LX/1B9V;->LLJLILLLLZIIL:LX/1AxR;

    iget-object v4, v0, LX/1B9V;->LLJLL:LX/1B9R;

    iget-object v5, v0, LX/1B9V;->LLJLLIL:Ljava/lang/String;

    const-string v6, "search_live_merge_entrance"

    iget-object v8, v0, LX/1B9V;->LLLIZZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    iget-object v10, v0, LX/1B9V;->LLLII:LX/1B3B;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v7, 0x0

    const/4 p1, 0x1

    invoke-static/range {v1 .. v12}, LX/1B9Q;->LIZ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/1Axu;LX/1AxR;LX/1B9R;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/1B3B;Landroid/content/Context;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$69(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/voiceentrance/VoiceFloatingButtonAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentAbility;->rl2()V

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$70(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1B9h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/1B9h;->LLJJIJI:LX/0GVy;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1B9h;->LL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, LX/0GVy;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;I)V

    :cond_1
    return-void
.end method

.method public static final onClick$71(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Bft;

    iget-object p0, p1, LX/1Bft;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->It(Ljava/lang/String;)V

    :cond_0
    iget v2, p1, LX/1Bft;->LLJJIJIL:I

    iget-object v1, p1, LX/1Bft;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Bft;->LLJJIJI:LX/1Bfr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1BgN;->LIZ:I

    :goto_0
    invoke-static {v2, p0, v1, v0}, LX/1BfR;->LIZJ(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$72(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Bfu;

    iget-object v0, p0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    const-string v3, "complete"

    const-string v2, "sug"

    if-eqz p1, :cond_4

    iget v0, p0, LX/1Bfu;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-interface {p1, v2, v1, v3, v0}, LX/1Bfr;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v1

    iget-object v0, p0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->It(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    iget v3, v0, LX/1BgN;->LIZ:I

    :goto_1
    iget v2, p0, LX/1Bfu;->LLJZIJLIL:I

    iget-object v1, p0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, p0, LX/1Bfu;->LLJZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/1BfR;->LIZJ(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Bfu;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Bfu;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;->Ka3(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    goto :goto_0
.end method

.method public static final onClick$73(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJJJIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;->MY()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKxaNI4fMAqnQ4m0MTwkjwJx2mi4/HrfI6DWILG9qjb/J1cfVeXokPY8lJAYSp8UYT+vua8VFYxURxILLz3HWFAE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v5, v4, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;

    new-instance v1, LX/1AN4;

    invoke-direct {v1}, LX/1AN4;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/TakoFeedbackSheetFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f110823

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LL:LX/0GTN;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0GTN;->LJI()Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->RZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$75(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFF:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/1BmG;->LIZ(I)LX/1Bm8;

    move-result-object v1

    sget-object v0, LX/1Bm8;->AI:LX/1Bm8;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFZ:LX/1Blv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Blv;->LLLI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Ble;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ble;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Ble;->wS()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->V43()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$76(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJJJLIIL:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJL:LX/1Ods;

    if-eqz p1, :cond_0

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-static {v13}, LX/1AUG;->LIZLLL(Landroid/view/View;)LX/1AUH;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AUG;

    iget-object v0, v0, LX/1AUG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03cw;

    iget-object v0, v7, LX/1AUH;->LIZ:LX/1AUF;

    iget-object v0, v0, LX/1AUF;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    sget-object v12, LX/10pE;->LIZ:LX/10pE;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    iget-object v0, v7, LX/1AUH;->LIZ:LX/1AUF;

    iget-object v1, v0, LX/1AUF;->LIZ:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v7, LX/1AUH;->LIZ:LX/1AUF;

    iget-object v3, v0, LX/1AUF;->LIZ:Ljava/util/List;

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v0, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1AUG;->LJFF(LX/1AUH;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_around_component_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v10

    iget v0, v7, LX/1AUH;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_index"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v1, v9, v11

    new-instance v4, Lkotlin/Pair;

    const-string v1, "tako_style"

    const-string v0, "cover_number"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v4, v9, v10

    iget-object v0, v7, LX/1AUH;->LIZ:LX/1AUF;

    iget v0, v0, LX/1AUF;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_words_pos"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 p1, 0x7e80

    move-object/from16 v18, v3

    move/from16 v20, v4

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v4

    move-object/from16 v25, v21

    move-object/from16 p0, v21

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v27}, LX/10pE;->LIZJ(LX/10pE;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS140S1100000_27_I1;ZLjava/lang/String;Ljava/util/Map;I)V

    iget v9, v7, LX/1AUH;->LIZJ:I

    iget-object v8, v7, LX/1AUH;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AUG;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1AUG;->LJFF(LX/1AUH;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "view_it"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_page"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/10pf;

    iget v1, v7, LX/1AUH;->LIZLLL:I

    iget-object v0, v7, LX/1AUH;->LIZ:LX/1AUF;

    iget v0, v0, LX/1AUF;->LIZIZ:I

    invoke-direct {v2, v4, v1, v3, v0}, LX/10pf;-><init>(IILjava/util/Map;I)V

    invoke-static {v6, v9, v5, v8, v2}, LX/10pe;->LIZLLL(LX/03cw;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;LX/10pf;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;->p6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    new-instance v2, LX/0Bnh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bnf;->setAuthorUid(Ljava/lang/String;)LX/0Bnf;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;->p6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v0}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnableComment(Z)LX/0Bnh;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;->p6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v2, v1}, LX/0Bnh;->setEnterFrom(Ljava/lang/String;)LX/0Bnh;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setAdCommentStruct(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)LX/0Bnh;

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/0Bnh;->setCommentLimited(Z)LX/0Bnh;

    invoke-virtual {v2, v6}, LX/0Bnh;->setShowBackgroundOverlay(Z)LX/0Bnh;

    const-string v0, "click_out_comment"

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v2, v6}, LX/0Bnh;->forceRefresh(Z)LX/0Bnh;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NvM;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0, v5, v5}, LX/0Bnh;->setInsertCids(Ljava/lang/String;ZZ)LX/0Bnh;

    const-string v0, "photo_mode_search_inner_flow_expose_comments_view_replies"

    invoke-virtual {v2, v0}, LX/0Bnh;->setChannelNameForServer(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v2, v6}, LX/0Bnh;->setNeedShowMask(Z)LX/0Bnh;

    invoke-virtual {v2, v6}, LX/0Bnh;->setIsFromPostMode(Z)LX/0Bnh;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/list/PhotoModeInnerFlowCommentMoreItemCell;->p6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v5

    :cond_4
    invoke-virtual {v2, v5}, LX/0Bnh;->setIsEnterGraphicDetail(I)LX/0Bnh;

    const-string v0, "graphic_detail"

    invoke-virtual {v2, v0}, LX/0Bnh;->setFromPage(Ljava/lang/String;)LX/0Bnh;

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :cond_5
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v3, v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$80(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareAvatarAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareAvatarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    invoke-static {p1, p0}, LX/1A1B;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/ShareContentAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    move-result-object p1

    const/16 p0, 0x146

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLJLLL:LX/1AvU;

    if-eqz p1, :cond_0

    sget-object p0, LX/1BSc;->DESC:LX/1BSc;

    invoke-interface {p1, p0}, LX/1AvU;->G5(LX/1BSc;)V

    :cond_0
    return-void
.end method

.method public static final onClick$83(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLJLLL:LX/1AvU;

    if-eqz p1, :cond_0

    sget-object p0, LX/1BSc;->DESC:LX/1BSc;

    invoke-interface {p1, p0}, LX/1AvU;->G5(LX/1BSc;)V

    :cond_0
    return-void
.end method

.method public static final onClick$84(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "click_blank_area"

    invoke-static {v2, v3, v1, v0}, LX/0ByI;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "click_close_button"

    invoke-static {v2, v3, v1, v0}, LX/0ByI;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "confirm_add_as_post"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a6380

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJJJIL:Landroid/widget/LinearLayout;

    :cond_3
    invoke-static {v1}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$87(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhl;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Bhe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1Bhl;->LIZ()LX/063X;

    move-result-object v4

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "words_source"

    const-string v0, "search_bar_outer"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bhv;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, LX/1Bhv;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "words_position"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bhv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "words_content"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bhv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0e7n;->LIZ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bhv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getImplId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "impr_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, LX/1Bhl;->getEntranceModel()LX/1Bhm;

    move-result-object v0

    iget-object v1, v0, LX/1Bhm;->LIZ:Ljava/lang/String;

    const-string v0, "search_position"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, LX/1Bhl;->getEntranceModel()LX/1Bhm;

    move-result-object v0

    iget-object v1, v0, LX/1Bhm;->LJIILIIL:Ljava/lang/String;

    const-string v0, "search_entrance"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bhv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Bhv;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bhe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Bhl;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhe;

    invoke-virtual {v0}, LX/1Bhl;->getEntranceModel()LX/1Bhm;

    move-result-object v0

    iget-object v1, v0, LX/1Bhm;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "keyword"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_hint_word"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "back_flag"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto/16 :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final onClick$88(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhg;

    invoke-virtual {v0}, LX/1Bhl;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhg;

    invoke-virtual {v0}, LX/1Bhg;->LJI()V

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Bhg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Bhl;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method

.method public static final onClick$89(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BVv;

    iget-object v0, v0, LX/1BVv;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    sget-object v4, LX/0ATR;->LLIIII:LX/1BVx;

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BVv;

    iget-object v7, v0, LX/1BVv;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1BVv;->LLJL:Ljava/lang/String;

    iget-object v8, v0, LX/1BVv;->LLJLIL:Ljava/lang/String;

    iget-object v0, v0, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v2

    :cond_3
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BVv;

    iget-object v0, v0, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BVv;

    iget-object v0, v0, LX/1BVv;->LLJLILLLLZIIL:LX/1BVz;

    if-nez v0, :cond_9

    const/4 v3, -0x1

    :goto_0
    const-string v1, "1"

    const/4 v0, 0x1

    if-ne v3, v0, :cond_8

    move-object v11, v1

    :goto_1
    const-string v5, "comment_related_search"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, LX/1BVx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1BVv;

    iget-object v3, v4, LX/1BVv;->LLJLILLLLZIIL:LX/1BVz;

    if-eqz v3, :cond_b

    sget-object v5, LX/1BW0;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    if-eq v5, v0, :cond_a

    const/4 v3, 0x2

    if-ne v5, v3, :cond_b

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v5, :cond_6

    iget-object v3, v4, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v2, v3

    :cond_5
    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "//search"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v2, "in_single_stack"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "keyword"

    iget-object v2, v4, LX/1BVv;->LLJL:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v4, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_id"

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "is_from_comment"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "search_position"

    iget-object v2, v4, LX/1BVv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "tab_name"

    iget-object v2, v4, LX/1BVv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "set_hint_by_sug_word"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_from"

    iget-object v0, v4, LX/1BVv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_method"

    const-string v0, "comment_related_search"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v2

    const-string v0, "is_feed_liked"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string v0, "is_feed_collected"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string v0, "is_feed_comment_clicked"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1BVv;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForwardClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string v0, "is_feed_forward_clicked"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_session_id"

    iget-wide v2, v4, LX/1BVv;->LLJJJ:J

    invoke-virtual {v5, v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, v4, LX/1BVv;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "is_from_video_fix"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_8
    const-string v11, "0"

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/1BVy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, LX/1BVv;->K()V

    return-void

    :cond_b
    invoke-virtual {v4}, LX/1BVv;->K()V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/035q;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhd;

    invoke-virtual {v0}, LX/1Bhl;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bhd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Bhl;->LIZ()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trending_words_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bhd;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Bhl;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method

.method public static final onClick$91(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    if-eqz p1, :cond_0

    sget-object p0, LX/1BSc;->AD_TAG:LX/1BSc;

    invoke-interface {p1, p0}, LX/1AuL;->G5(LX/1BSc;)V

    :cond_0
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    if-eqz p1, :cond_0

    sget-object p0, LX/1BSc;->DESC:LX/1BSc;

    invoke-interface {p1, p0}, LX/1AuL;->G5(LX/1BSc;)V

    :cond_0
    return-void
.end method

.method public static final onClick$93(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$94(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/clarification/TakoClarificationContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final onClick$95(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1B9s;

    iget-object p0, p0, LX/1B9s;->LJ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$96(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BZC;

    invoke-virtual {p0}, LX/1BZC;->getOnRefreshClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$97(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BZC;

    invoke-virtual {p0}, LX/1BZC;->getOnFeedbackClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$98(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZa;

    iget-object p1, v0, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, LX/1BZa;->LLJJIJI:LX/1BZf;

    if-eqz p0, :cond_1

    iget v3, v0, LX/1BZa;->LLLFFI:I

    iget-object v2, v0, LX/1BZa;->LLL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {p0, p1, v3, v2}, LX/1BZf;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final onClick$99(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZa;

    iget-object v2, v0, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS111S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZa;

    iput-boolean v1, v0, LX/1BZa;->LLLIIL:Z

    iget-object v1, v0, LX/1BZa;->LLJJIJI:LX/1BZf;

    if-eqz v1, :cond_1

    iget v3, v0, LX/1BZa;->LLLFFI:I

    iget-wide v4, v0, LX/1BZa;->LLLIIIIL:J

    iget-object p1, v0, LX/1BZa;->LLL:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface/range {v1 .. v6}, LX/1BZf;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;IJLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS111S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$0(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$1(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$2(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$3(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$4(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$5(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$6(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$7(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$8(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$9(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$10(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$11(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$12(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$13(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$14(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$15(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$16(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$17(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$18(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$19(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$20(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$21(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$22(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$23(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$24(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$25(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$26(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$27(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$28(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$29(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$30(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$31(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$32(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$33(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$34(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$35(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$36(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$37(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$38(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$39(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$40(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$41(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$42(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$43(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$44(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$45(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$46(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$47(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$48(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$49(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$50(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$51(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$52(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$53(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$54(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$55(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$56(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$57(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$58(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$59(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$60(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$61(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$62(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$63(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$64(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$65(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$66(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$67(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$68(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$69(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$70(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$71(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$72(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$73(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$74(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$75(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$76(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$77(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$78(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$79(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$80(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$81(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$82(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$83(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$84(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$85(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$86(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$87(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$88(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$89(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$90(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$91(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$92(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$93(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$94(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$95(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$96(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$97(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$98(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$99(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$100(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$101(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$102(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$103(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$104(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$105(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$106(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$107(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$108(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$109(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$110(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$111(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$112(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$113(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$114(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$115(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$116(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$117(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$118(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$119(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$120(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$121(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$122(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$123(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$124(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$125(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$126(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$127(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$128(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$129(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$130(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$131(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$132(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$133(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$134(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$135(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$136(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$137(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$138(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$139(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$140(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$141(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$142(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$143(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$144(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$145(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$146(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$147(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$148(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$149(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$150(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$151(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$152(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$153(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$154(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$155(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$156(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$157(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$158(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$159(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$160(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$161(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$162(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$163(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$164(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS111S0100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS111S0100000_32_I1;->onClick$165(LY/ACListenerS111S0100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
    .end packed-switch
.end method
