.class public LY/ATListenerS388S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS388S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;->LLJJJJ:Z

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/detail/prefab/ShootAssem;->LLJJJJ:Z

    invoke-static {}, LX/0JuL;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0mMq;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p1

    const-class p0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;->preloadLayoutFiles()V

    :cond_0
    return p2
.end method

.method public static final onTouch$1(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedManageCell;

    const-class v0, LX/0lnM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/0lnM;

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedManageCell;

    invoke-interface {v1, v0}, LX/0lnM;->K(Lcom/bytedance/ies/powerlist/PowerCell;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$2(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJIJIIJIL:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_3
    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJIJIIJIL:F

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJIJIL:F

    return v2
.end method

.method public static final onTouch$3(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e4:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e4:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e4:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    const/16 v0, -0x3e8

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIIIZ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->u20(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v3, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x56

    invoke-direct {v2, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    const-string v0, "series_episode_selection"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->h3(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;Ljava/lang/String;Ljava/lang/Runnable;I)V

    return v4

    :cond_2
    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y2(Ljava/lang/Boolean;Z)V

    return v4

    :cond_3
    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->e4:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    return v4
.end method

.method public static final onTouch$4(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_0

    iget-object v5, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    iget v2, v5, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJIL:F

    sub-float v1, v2, v6

    iget v0, v5, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJJ:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v0, "slide_down"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->Ts(Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->Z1()V

    :cond_0
    return v3

    :cond_1
    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJ:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const-string v0, "click_shadow"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->Ts(Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->Z1()V

    return v3

    :cond_2
    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;

    iput v4, v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJ:F

    iput v6, v0, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedToFYPAssem;->LLJJJIL:F

    return v3
.end method

.method public static final onTouch$5(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lUd;

    iget-boolean v0, v1, LX/0lUd;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0lUd;->LLJJJJLIIL:I

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lUd;

    iput-boolean v2, v0, LX/0lUd;->LLJJL:Z

    return v5

    :cond_2
    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lUd;

    iget-boolean v0, v1, LX/0lUd;->LLJJL:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/0lUd;->LLJJL:Z

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lUd;

    iget v0, v0, LX/0lUd;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lUd;

    iget v0, v1, LX/0lUd;->LLJJJJJIL:I

    if-le v2, v0, :cond_0

    iget-object v0, v1, LX/0lUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZJ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lUd;

    iget-object v0, v0, LX/0lUd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "series_discover_category"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/0lTg;->LIZ:LX/0lTh;

    const-string v0, "type"

    invoke-virtual {v3, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "slide_category_bar"

    invoke-static {v3, v0, v4}, LX/0lTg;->LJIIJ(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_3
    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lUd;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0lUd;->LLJJJJLIIL:I

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lUd;

    iput-boolean v2, v0, LX/0lUd;->LLJJL:Z

    return v5
.end method

.method public static final onTouch$6(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/createmix/viewholder/MixFeedOrderCell;

    const-class v0, LX/0lnM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/0lnM;

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewholder/MixFeedOrderCell;

    invoke-interface {v1, v0}, LX/0lnM;->K(Lcom/bytedance/ies/powerlist/PowerCell;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$7(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mYT;

    invoke-virtual {p0, p2}, LX/0mYT;->LJJZ(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$8(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mYT;

    invoke-virtual {p0, p2}, LX/0mYT;->LJJZ(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$9(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_0

    iget-object v5, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    iget v2, v5, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJIL:F

    sub-float v1, v2, v6

    iget v0, v5, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJJ:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v0, "slide_down"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->Us(Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->Z1()V

    :cond_0
    return v3

    :cond_1
    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJ:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const-string v0, "click_shadow"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->Us(Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->Z1()V

    return v3

    :cond_2
    iget-object v0, p0, LY/ATListenerS388S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;

    iput v4, v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJ:F

    iput v6, v0, Lcom/ss/android/ugc/aweme/topicfeed/ui/TopicFeedToFYPAssem;->LLJJJIL:F

    return v3
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS388S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$0(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$1(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$2(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$3(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$4(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$5(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$6(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$7(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$8(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS388S0100000_21_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS388S0100000_21_I1;->onTouch$9(LY/ATListenerS388S0100000_21_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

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
    .end packed-switch
.end method
