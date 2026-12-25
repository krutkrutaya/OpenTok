.class public Lcom/ss/android/ugc/aweme/shortvideo/z2;
.super LX/0xRy;
.source "SourceFile"

# interfaces
.implements LX/0QIq;


# instance fields
.field public final LLJLLIL:LX/0xXp;

.field public LLJLLL:Landroid/view/View;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJZIJLIL:LX/1SgD;

.field public final LLL:LX/0xS1;

.field public final LLLF:LX/1SgD;

.field public LLLFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/os/Bundle;LX/1SgD;LX/0xS1;)V
    .locals 2

    invoke-direct {p0}, LX/0xRy;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJLLIL:LX/0xXp;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLF:LX/1SgD;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLL:LX/0xS1;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLF:LX/1SgD;

    return-object v0
.end method

.method public final LLJL()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    invoke-virtual {p0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZIJLIL:LX/1SgD;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZIJLIL:LX/1SgD;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZIJLIL:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v8, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->PLAN_C_ON_ACTIVITY_CREATED_BEGIN:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "av_video_open_camera_track"

    invoke-virtual {v8, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "planC onActivityCreated"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "planC initChildScene"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getScope()LX/04g9;

    move-result-object v6

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0x97;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v9, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lwcp/a;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xNi;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xNi;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAu;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1K;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, v4}, Lwcp/a;-><init>(ZLX/0xNi;LX/0O1K;Ld24/a;)V

    :goto_0
    iput-object p0, v3, Lwcp/a;->LJ:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    iput-object v0, v3, Lwcp/a;->LJFF:LX/02LM;

    invoke-virtual {p0}, LX/0xRy;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, v3, Lwcp/a;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    iput-object v0, v3, Lwcp/a;->LJII:LX/0xaa;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, v3, Lwcp/a;->LJIIIIZZ:LX/0xXp;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    iput-object v0, v3, Lwcp/a;->LJIIIZ:LX/0xOf;

    :cond_0
    new-instance v0, LX/0xS0;

    invoke-direct {v0, p0}, LX/0xS0;-><init>(LX/0xRy;)V

    iput-object v0, v3, Lwcp/a;->LJIIJ:LX/02zH;

    if-eqz v9, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v9

    const-class v2, LX/0xDu;

    new-instance v1, LY/AObjectS288S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v1}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    invoke-interface {v0}, Le24/z;->W70()LX/1Vpo;

    move-result-object v0

    iput-object v0, v3, Lwcp/a;->LJIIL:LX/1Vpo;

    invoke-static {p0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0Ps6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ps6;

    invoke-interface {v1}, LX/0Ps6;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lwcp/a;->LJIILIIL:Ljava/lang/String;

    const-string v0, "record_env_context"

    invoke-virtual {v6, v0, v3}, LX/04g9;->LJI(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLL:LX/0xS1;

    invoke-interface {v0, p0}, LX/0xS1;->LIZ(LX/0JGm;)V

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->needLiveInRecordInner()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xRy;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    invoke-interface {v0, v5}, LX/0xPO;->showBottomTab(Z)V

    :cond_1
    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lea8/g0;->LIZLLL(I)V

    invoke-static {p0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->PLAN_C_ON_ACTIVITY_CREATED_END:Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/performance/OpenCameraStep;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lea8/m;

    invoke-virtual {v0}, Lea8/m;->LLLZL()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/0Ps6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ps6;

    invoke-interface {v1}, LX/0Ps6;->getTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    iput-object v0, v3, Lwcp/a;->LJIIJJI:LX/0xDu;

    goto/16 :goto_1

    :cond_6
    new-instance v3, Lwcp/a;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xNi;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xNi;

    invoke-virtual {p0}, LX/0xRy;->LLJJJJLIIL()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    invoke-direct {v3, v5, v2, v4, v0}, Lwcp/a;-><init>(ZLX/0xNi;LX/0O1K;Ld24/a;)V

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJL()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onAttach()V

    const-string v0, "planC onAttach"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 7

    const-string v0, "planC => onCreateView start"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    const-string v1, "planC"

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0d0e67

    const/4 v6, 0x0

    move-object v5, p2

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;->loadLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0a6fe5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJLLL:Landroid/view/View;

    invoke-static {p0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07vW;->ur(LX/0QIq;)V

    :cond_0
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_record_init"

    const-string v0, "PlanC onCreateView"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "planC => onCreateView end"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroy()V

    invoke-static {p0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07vW;->rD(LX/0QIq;)V

    :cond_0
    const-string v0, "planC onDestroy"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    const-string v0, "planC onResume"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/VideoRecordFirstFramePerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/VideoRecordFirstFramePerformanceMonitor;

    const-string v0, "PlanC onResume"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    sub-long v6, v4, v0

    iput-wide v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->conversionRateTime:J

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ui_visible"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/1VcF;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLFF:Z

    :cond_0
    sget-object v0, LX/1Spv;->RECORD_ON_UI_SHOW:LX/1Spv;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZIZ(LX/1Spv;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStart()V

    const-string v0, "planC onStart"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method
