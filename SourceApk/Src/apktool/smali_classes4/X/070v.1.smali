.class public final LX/070v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 8

    sget-object v0, LX/04RS;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJI()V

    sget-object v0, LX/1FCc;->LIZ:LX/1FCc;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->iq(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0}, LX/1FCc;->LIZ(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "scene_tab_top_fragment_page_scroll_state_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04RS;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->ct()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->onPageScrollStateChanged(I)V

    :cond_3
    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/04RS;->LIZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04RS;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/07HE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KF5;

    if-eqz v5, :cond_7

    new-instance v4, LX/0coa;

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-direct {v4, v0}, LX/0coa;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    if-ne p1, v3, :cond_6

    iget-object v0, v5, LX/0KF5;->LJ:LX/0OOI;

    invoke-virtual {v0, v2}, LX/0OOI;->LIZ(Ljava/lang/String;)V

    iput-boolean v7, v5, LX/0KF5;->LJFF:Z

    :cond_6
    :goto_2
    iget-object v1, v5, LX/0KF5;->LIZLLL:LX/0GMN;

    iput p1, v1, LX/0GMN;->LIZ:I

    if-eqz p1, :cond_a

    if-ne p1, v3, :cond_7

    invoke-virtual {v4}, LX/0coa;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0GMN;->LIZIZ:I

    :cond_7
    return-void

    :cond_8
    iget-object v1, v5, LX/0KF5;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-virtual {v4}, LX/0coa;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->iq(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v0, v5, LX/0KF5;->LJ:LX/0OOI;

    invoke-virtual {v0, v2}, LX/0OOI;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iput v6, v1, LX/0GMN;->LIZIZ:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/05PE;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->ct()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->onPageScrolled(IFI)V

    :cond_1
    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/07HE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KF5;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0KF5;->LIZLLL:LX/0GMN;

    iget v2, v3, LX/0GMN;->LIZ:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    iget v1, v3, LX/0GMN;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-boolean v0, v4, LX/0KF5;->LJFF:Z

    if-nez v0, :cond_4

    if-ne v2, v5, :cond_4

    iget v1, v3, LX/0GMN;->LIZIZ:I

    const/4 v3, 0x0

    if-lt p1, v1, :cond_7

    cmpl-float v0, p2, v3

    if-le p1, v1, :cond_6

    if-lez v0, :cond_7

    :cond_3
    add-int/lit8 v2, p1, 0x1

    :goto_1
    if-eq v2, v1, :cond_4

    iget-object v0, v4, LX/0KF5;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabSlideAttachConfig;->pageScrollThreshold:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_4

    if-le v2, p1, :cond_5

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_4

    :goto_2
    sget-object v0, LX/1EgQ;->DRAG:LX/1EgQ;

    invoke-virtual {v4, v2, v0}, LX/0KF5;->LIZ(ILX/1EgQ;)V

    :cond_4
    return-void

    :cond_5
    int-to-float v0, v5

    sub-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_6
    if-gtz v0, :cond_3

    move v2, v1

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_1
.end method

.method public final onPageSelected(I)V
    .locals 6

    invoke-static {}, LX/07HE;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KF5;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0KF5;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->iq(IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v1, v3, LX/0KF5;->LJ:LX/0OOI;

    iget-boolean v0, v1, LX/0OOI;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OOI;->LIZJ:LX/1FCn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1FCn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1FCn;->LJ:Z

    :cond_0
    iget-object v2, v3, LX/0KF5;->LIZLLL:LX/0GMN;

    iget v0, v2, LX/0GMN;->LIZ:I

    if-eqz v0, :cond_1

    iget v1, v2, LX/0GMN;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/0KF5;->LJFF:Z

    if-nez v0, :cond_1

    iget v0, v2, LX/0GMN;->LIZIZ:I

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1EgQ;->SETTLE:LX/1EgQ;

    invoke-virtual {v3, p1, v0}, LX/0KF5;->LIZ(ILX/1EgQ;)V

    :cond_1
    const-string/jumbo v4, "scene_tab_top_fragment_page_selected"

    invoke-static {v4}, LX/04RS;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->ct()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->iq(IZ)Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1EqM;->PRELOAD:LX/1EqM;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJIIIZ(Ljava/lang/String;LX/1EqM;)V

    :cond_3
    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->gt(I)V

    invoke-static {v4}, LX/04RS;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJI()V

    sget-object v0, LX/1FCc;->LIZ:LX/1FCc;

    iget-object v0, p0, LX/070v;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->Xs()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/1FCc;->LIZIZ(Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method
