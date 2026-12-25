.class public final Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;
.source "SourceFile"

# interfaces
.implements LX/05Gj;
.implements Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;
.implements LX/05Gv;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

.field public LLJJJ:LX/05TP;

.field public LLJJJIL:LX/06Iq;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/06MX;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/06QC;

.field public LLJLILLLLZIIL:LX/09W5;

.field public LLJLL:LX/0KaE;

.field public final LLJLLIL:LX/02zH;

.field public volatile LLJLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public LLJZ:LX/03cw;

.field public LLJZIJLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    const-string v2, "knitHomeViewPageAbility"

    const-string v0, "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerUIAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJL:Z

    new-instance v0, LX/05HS;

    invoke-direct {v0, p0}, LX/05HS;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJL:LX/02zH;

    new-instance v0, LX/05HY;

    invoke-direct {v0, p0}, LX/05HY;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static Xs(LX/02LM;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v3

    invoke-static {p0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->setEventType(Ljava/lang/String;)V

    sget-boolean v0, LX/06RN;->LIZ:Z

    const-string v1, "page_feed"

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ua3(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLF:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    sget-object v0, LX/06RP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/038E;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/04FK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/04JU;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    new-instance v0, LX/06RV;

    invoke-direct {v0, v2, v3}, LX/06RV;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;)V

    invoke-virtual {v2, p0, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    move-object v1, p0

    :cond_4
    move-object p0, v1

    goto :goto_0
.end method


# virtual methods
.method public final BW2(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ck2(Ljava/lang/Boolean;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06MX;->LJ(Ljava/lang/Boolean;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "use helper before init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EM2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fc1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05N2;->setEnableDispatchTouchEventCheck(Z)V

    :cond_0
    return-void
.end method

.method public final IO(FZ)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    const-string v0, "page_setting"

    invoke-virtual {v2, p1, v0}, LX/06Iq;->LJJJ(FLjava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v3, :cond_0

    new-instance v2, LX/0lrs;

    invoke-direct {v2, p0}, LX/0lrs;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final JM1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05N2;->setInProfileOtherPage(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZ(IZ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/05LB;->LJZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LLD(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/05N2;->g:Z

    :cond_0
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final NN0(Landroid/view/MotionEvent;FF)Z
    .locals 5

    invoke-static {}, LX/0704;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-boolean v0, LX/070F;->LIZJ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDv;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, p3}, LX/0DDv;->O60(FF)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    iget-boolean v0, v0, LX/08dm;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDv;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, p3}, LX/0DDv;->O60(FF)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final Pk2(LX/00KS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    return-object v0
.end method

.method public final Tx(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->setSlideAngle(I)V

    :cond_0
    return-void
.end method

.method public final Us()V
    .locals 25

    move-object/from16 v6, p0

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/main/MainActivity;

    sget-object v4, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v4, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    sget-object v0, LX/03WG;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03Vl;->LIZ:LX/03Vl;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJI()LX/0OOO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0OOO;->LIZ(Lcom/bytedance/hox/Hox;)LX/030A;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    :cond_0
    new-instance v13, LX/06KE;

    invoke-direct {v13}, LX/06KE;-><init>()V

    invoke-virtual {v4, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    const-string v4, "page_feed"

    invoke-virtual {v0, v4}, Lcom/bytedance/hox/Hox;->Ta3(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v12, "page_profile"

    invoke-virtual {v0, v12}, Lcom/bytedance/hox/Hox;->Ta3(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v3, "page_setting"

    invoke-virtual {v0, v3}, Lcom/bytedance/hox/Hox;->Ta3(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v10, "page_sidebar"

    invoke-virtual {v0, v10}, Lcom/bytedance/hox/Hox;->Ta3(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    if-nez v8, :cond_1

    :try_start_0
    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    :cond_1
    if-nez v7, :cond_2

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    :cond_3
    if-nez v9, :cond_4

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {}, LX/04ae;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0CE6;->LIZ:LX/055F;

    if-eqz v0, :cond_1d

    new-instance v14, LX/05PE;

    invoke-virtual {v0}, LX/055F;->LJIJ()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/055F;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v14, v11, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Class;

    if-eqz v0, :cond_1c

    check-cast v11, Ljava/lang/Class;

    :goto_0
    invoke-virtual {v14}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v13, v13

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/06KE;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;IFLandroid/os/Bundle;)V

    const/16 v21, 0x1

    :goto_1
    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v14

    const/high16 v1, 0x43cc0000    # 408.0f

    const-string v11, "page_sidebar"

    const-string v0, "page_setting"

    const v15, 0x3f59999a    # 0.85f

    if-eqz v14, :cond_7

    instance-of v14, v9, Ljava/lang/Class;

    if-nez v14, :cond_5

    const/4 v9, 0x0

    :cond_5
    add-int/lit8 v17, v21, 0x1

    sget-object v14, LX/093C;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1b

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v14

    invoke-virtual {v14}, LX/04An;->LIZIZ()I

    move-result v14

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    :cond_6
    if-lez v14, :cond_1a

    int-to-float v14, v14

    div-float v14, v1, v14

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v22

    :goto_2
    const/16 v23, 0x0

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    invoke-virtual/range {v18 .. v23}, LX/06KE;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;IFLandroid/os/Bundle;)V

    move/from16 v21, v17

    :cond_7
    instance-of v9, v8, Ljava/lang/Class;

    if-nez v9, :cond_8

    const/4 v8, 0x0

    :cond_8
    add-int/lit8 v22, v21, 0x1

    const/4 v9, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object v13, v13

    move-object v15, v4

    move/from16 v16, v21

    move-object/from16 v18, v9

    move-object v14, v8

    invoke-virtual/range {v13 .. v18}, LX/06KE;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;IFLandroid/os/Bundle;)V

    instance-of v8, v7, Ljava/lang/Class;

    if-nez v8, :cond_9

    const/4 v7, 0x0

    :cond_9
    add-int/lit8 v8, v22, 0x1

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v23, v17

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/06KE;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;IFLandroid/os/Bundle;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJII()V

    instance-of v7, v2, Ljava/lang/Class;

    if-nez v7, :cond_a

    const/4 v2, 0x0

    :cond_a
    add-int/lit8 v16, v8, -0x1

    sget-object v7, LX/06Pf;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v5, v9}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v7

    invoke-virtual {v7}, LX/04An;->LIZIZ()I

    move-result v7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_b
    if-lez v7, :cond_18

    int-to-float v0, v7

    div-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    :goto_3
    move-object v13, v13

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/06KE;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;IFLandroid/os/Bundle;)V

    new-instance v0, LX/06Pi;

    invoke-direct {v0, v5}, LX/06Pi;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    iput-object v0, v13, LX/06KE;->LIZIZ:LX/06KN;

    invoke-static {}, LX/04IZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/04FM;->getMainSceneFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v0}, LX/06KE;->LIZJ(Landroidx/fragment/app/FragmentManager;)LX/06Iq;

    move-result-object v7

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v3, :cond_c

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/05LB;->setOffscreenPageLimit(I)V

    invoke-virtual {v3, v7}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_c
    sget-object v0, LX/06Q1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ua3(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_16

    if-eqz v3, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/05LB;->LJZ(IZ)V

    :goto_5
    const/high16 v0, 0x20000

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_d
    const/4 v2, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/06Q6;->LL:LX/06Q6;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    invoke-static {}, LX/06Q8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    new-instance v0, LX/06QB;

    invoke-direct {v0}, LX/06QB;-><init>()V

    invoke-virtual {v3, v0}, LX/05LB;->setDragMotionEventListener(LX/06QA;)V

    :cond_f
    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v4

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0, v5}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    if-eqz v3, :cond_10

    new-instance v1, LX/06QC;

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-direct {v1, v0, v4}, LX/06QC;-><init>(ILcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLIL:LX/06QC;

    new-instance v0, LX/06QD;

    invoke-direct {v0, v6, v5, v4}, LX/06QD;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    invoke-virtual {v3, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_10
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fromStart"

    const-string v0, "RootNode"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    invoke-static {}, LX/06Au;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    iput-object v0, v1, LX/03lG;->LIZ:LX/03DA;

    const-string v0, "fyp_fragment_reorder"

    iput-object v0, v1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v0, LX/06QM;

    invoke-direct {v0, v5, v4}, LX/06QM;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;Landroid/os/Bundle;)V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    if-eqz v3, :cond_11

    new-instance v0, LX/06QS;

    invoke-direct {v0, v5}, LX/06QS;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-virtual {v3, v0}, LX/05N2;->setOnFlingEndListener(LX/06LY;)V

    :cond_11
    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v8

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    new-instance v1, LX/06QV;

    invoke-direct {v1, v9}, LX/06QV;-><init>(LX/05TP;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;->setBridge(LX/04ko;)V

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireSAFExpLifecycleOwner(Landroidx/fragment/app/Fragment;ZLX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v5

    :cond_13
    new-instance v1, LX/06QX;

    invoke-direct {v1, v9}, LX/06QX;-><init>(LX/05TP;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/06Qa;

    invoke-direct {v1, v9}, LX/06Qa;-><init>(LX/05TP;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v1

    new-instance v0, LX/06Qd;

    invoke-direct {v0, v6, v5}, LX/06Qd;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    invoke-static {v1, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/06Ql;

    invoke-direct {v1, v5, v9}, LX/06Ql;-><init>(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/05TP;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/06Qq;

    invoke-direct {v0, v8}, LX/06Qq;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    invoke-static {v5, v4, v0}, LX/06L1;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    new-instance v0, LX/06MX;

    invoke-direct {v0, v5, v3, v7}, LX/06MX;-><init>(Landroid/content/Context;LX/05N2;LX/06Iq;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    sget-object v0, LX/06RH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0Ccp;

    invoke-direct {v0, v6}, LX/0Ccp;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HomepageViewPagerAssem initPager End: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "saf-init"

    invoke-static {v0, v1}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saf-init:HomepageViewPagerAssem initPager End: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_16
    if-eqz v3, :cond_d

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto/16 :goto_4

    :cond_18
    const v17, 0x3f59999a    # 0.85f

    goto/16 :goto_3

    :cond_19
    const v17, 0x3f59999a    # 0.85f

    goto/16 :goto_3

    :cond_1a
    const v22, 0x3f59999a    # 0.85f

    goto/16 :goto_2

    :cond_1b
    const v22, 0x3f59999a    # 0.85f

    goto/16 :goto_2

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_1d
    const/16 v21, 0x0

    goto/16 :goto_1
.end method

.method public final W0(Landroid/view/MotionEvent;FF)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->NN0(Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final WN2()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Yg(FF)V
    .locals 0

    return-void
.end method

.method public final Zw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06MX;->Zw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/070F;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJL:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_4
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLILLLLZIIL:LX/09W5;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09W5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LJ()Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v1, 0x1

    :goto_0
    sget-boolean v0, LX/070F;->LIZIZ:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->qe()Z

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJL:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->dM0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLILLLLZIIL:LX/09W5;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06MX;->LIZLLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const-string v0, "page_sidebar"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_9
    :goto_3
    const/4 v3, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, LX/09W5;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4, v5}, LX/09W5;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->setEnableTouchSlopMultiple(Z)V

    :cond_0
    return-void
.end method

.method public final em(LX/075d;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LB;->LLJJIJI:LX/05Ot;

    invoke-virtual {v0, p1}, LX/05Ot;->LIZIZ(LX/075d;)V

    :cond_0
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final hf()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05LB;->LLJJIJI:LX/05Ot;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Ot;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public final ji2()V
    .locals 4

    const v0, 0x118c9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    const-string v1, "page_profile"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final ly1(LX/00KS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final mm()LX/06Le;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLL:LX/0KaE;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    iget v5, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0KaE;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0KaE;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v0, "page_setting"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "page_sidebar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-lez v5, :cond_2

    const/high16 v1, 0x43cc0000    # 408.0f

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/06Iq;->LJJJ(FLjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLILLLLZIIL:LX/09W5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09W5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJLL:LX/0KaE;

    return-void
.end method

.method public final onParentSet()V
    .locals 1

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    const-string v6, "optimize_splash_fragment_initialize"

    const-string v4, "method_main_init_pager_duration"

    :try_start_0
    const-string/jumbo v2, "saf-init"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HomepageViewPagerAssem Init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saf-init:HomepageViewPagerAssem Init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    check-cast p1, LX/05TP;

    invoke-virtual {p1}, LX/05TP;->getOnInterceptTouchEventListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/05TP;->getOnActionDownListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    sget-object v0, LX/05Lu;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v3, -0x1

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v6, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0YrD;

    invoke-direct {v0, p0}, LX/0YrD;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v6, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0lrr;

    invoke-direct {v0, p0}, LX/0lrr;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Us()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->Xs(LX/02LM;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saf-init:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    throw v3
.end method

.method public final pI0()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05LB;->setFlingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final pl(LX/075d;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05LB;->LLJJIJI:LX/05Ot;

    invoke-virtual {v0, p1}, LX/05Ot;->LIZLLL(LX/075d;)V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7469ab33

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final tc(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    const v0, 0x118c9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJJLIIL:LX/06MX;

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "use helper before init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v0

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iput-object p3, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/1NKW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, p2, p3}, LX/06MX;->tc(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p3}, LX/06MX;->tc(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final tf1(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJIL:LX/06Iq;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06Iq;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/06Iq;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06KV;

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v5, LX/06KV;->LJ:I

    if-le v0, v1, :cond_3

    iget-object v0, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KV;

    iget-object v0, v0, LX/06KV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    iget v0, v5, LX/06KV;->LJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06Iq;->LLJJL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v6

    iget-object v4, v2, LX/06Iq;->LLJJL:Landroidx/fragment/app/FragmentManager;

    if-nez v1, :cond_4

    const-wide/16 v0, -0x1

    :goto_0
    iget v3, v2, LX/06Iq;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3, v0, v1}, LX/06Iq;->LJJIZ(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_0
    iget-object v1, v2, LX/06Iq;->LLJJL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v2, LX/06Iq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    iget v0, v2, LX/06Iq;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v3, v4}, LX/06Iq;->LJJIZ(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_1
    invoke-virtual {v6}, LX/00H0;->LJIIJJI()I

    iget-object v1, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    iget v0, v5, LX/06KV;->LJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    iget v0, v5, LX/06KV;->LJ:I

    invoke-static {v1, v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v2, LX/06Iq;->LLJL:LX/06KN;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/06KN;->LIZJ(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/06Iq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method

.method public final wN0()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;->LLJJJ:LX/05TP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05LB;->setFlingEnabled(Z)V

    :cond_0
    return-void
.end method
