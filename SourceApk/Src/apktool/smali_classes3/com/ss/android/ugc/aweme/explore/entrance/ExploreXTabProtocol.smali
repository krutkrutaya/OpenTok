.class public final Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    const-string v0, "homepage_explore"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x23

    iput v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    sget-boolean v0, LX/0FaD;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FaD;->LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0FaD;->LJ:Z

    :cond_0
    invoke-static {}, LX/0FaD;->LIZ()V

    invoke-static {}, LX/1FBT;->LIZJ()V

    sget-object v0, LX/1EqN;->TAB_TO_ON_CREATE:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    return-void
.end method

.method public final LIZJ()LX/05qE;
    .locals 1

    new-instance v0, LX/06aa;

    invoke-direct {v0, p0}, LX/06aa;-><init>(Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;)V

    return-object v0
.end method

.method public final LJ()LX/05FF;
    .locals 1

    sget-object v0, LX/06Bv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06AY;->LIZ:LX/06AY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJJ:I

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v3, LX/0FaD;->LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sput-object v2, LX/0FaD;->LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    sput-boolean v1, LX/0FaD;->LJ:Z

    sget-object v1, LX/0FaD;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0FaD;->LIZIZ:LX/0FaE;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, p2

    :cond_0
    const/16 v0, 0xfef

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->LIZ(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, LX/04A4;->LIZJ:Z

    const-string v0, "explore_lynx_params"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v0, v1}, LX/05wv;->LIZIZ(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    :cond_1
    invoke-static {}, LX/1FBT;->LIZJ()V

    sget-object v0, LX/1EqN;->TAB_TO_ON_CREATE:LX/1EqN;

    invoke-static {v0}, LX/1FBT;->LIZLLL(LX/1EqN;)V

    invoke-static {}, LX/1LuZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-nez v0, :cond_2

    new-instance v0, LX/0OG2;

    invoke-direct {v0}, LX/0OG2;-><init>()V

    sput-object v0, LX/0OFe;->LLJJIJI:LX/0OG2;

    :cond_2
    sget-object v2, LX/0OFe;->LLJJIJI:LX/0OG2;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OG2;->LIZ:J

    :cond_3
    const-string v0, "explore_top_tab"

    invoke-static {p2, v0, v4}, LX/1Ls8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05wv;->LJIILL(Landroid/content/Context;)V

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->enableTabSelectedDelay:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0V5f;

    invoke-direct {v2, p0}, LX/0V5f;-><init>(Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;)V

    invoke-static {}, LX/0D8j;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/OptConfig;->tabChangeDelayTimeMills:J

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/05LV;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v0

    invoke-interface {v0}, LX/041U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Za;->LJJJJIZL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "HOME"

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->changeStatusBarMainTab(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/06Za;->LJIILIIL(Z)V

    invoke-virtual {v0, v2}, LX/06Za;->LJIIJ(Z)V

    :cond_4
    const-string v0, "Nearby"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v0}, LX/03jA;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    const-string v0, "Shop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJIIIZ(Landroid/app/Activity;)LX/04e8;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06wj;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->TJ1(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final LJIIJJI()LX/04aQ;
    .locals 1

    invoke-static {}, LX/05LV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIIL()LX/04aQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/04aQ;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    return-object v0

    :cond_0
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/05LV;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJIIIZ(Landroid/app/Activity;)LX/04e8;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06wj;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->x6()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_0
    const v0, 0x102002f

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIIZZ()LX/041U;

    move-result-object v0

    invoke-interface {v0}, LX/041U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Za;->LJJJJIZL(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/06pY;->LIZIZ(LX/02LM;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    const-string v0, "homepage_explore"

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->changeStatusBarMainTab(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/06Za;->LJIILIIL(Z)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJIIIZ(Landroid/app/Activity;)LX/04e8;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06wj;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Ua1(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ui/container/ExploreXTabFeedFragment;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/entrance/ExploreXTabProtocol;->LLJJJ:Landroid/content/Context;

    invoke-static {}, LX/067B;->LIZ()V

    return-void
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/06cb;

    invoke-direct {v0, p1}, LX/06cb;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, LX/06bR;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
