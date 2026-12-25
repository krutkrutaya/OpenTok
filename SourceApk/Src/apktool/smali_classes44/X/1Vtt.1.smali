.class public final LX/1Vtt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$initLivePreview$1$1"
    f = "LivePreviewTabScene.kt"
    l = {
        0x299
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Vts;

.field public final synthetic LLJJIJIL:LX/1Vti;

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Landroid/view/SurfaceView;

.field public final synthetic LLJJJJJIL:LX/02LM;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Vts;LX/1Vti;Landroid/os/Bundle;Landroid/content/Context;Landroid/view/SurfaceView;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Vts;",
            "LX/1Vti;",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            "Landroid/view/SurfaceView;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Vtt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vtt;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iput-object p3, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iput-object p4, p0, LX/1Vtt;->LLJJJ:Landroid/os/Bundle;

    iput-object p5, p0, LX/1Vtt;->LLJJJIL:Landroid/content/Context;

    iput-object p6, p0, LX/1Vtt;->LLJJJJ:Landroid/view/SurfaceView;

    iput-object p7, p0, LX/1Vtt;->LLJJJJJIL:LX/02LM;

    iput-object p8, p0, LX/1Vtt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Vtt;

    iget-object v1, p0, LX/1Vtt;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v3, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iget-object v4, p0, LX/1Vtt;->LLJJJ:Landroid/os/Bundle;

    iget-object v5, p0, LX/1Vtt;->LLJJJIL:Landroid/content/Context;

    iget-object v6, p0, LX/1Vtt;->LLJJJJ:Landroid/view/SurfaceView;

    iget-object v7, p0, LX/1Vtt;->LLJJJJJIL:LX/02LM;

    iget-object v8, p0, LX/1Vtt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1Vtt;-><init>(Ljava/lang/String;LX/1Vts;LX/1Vti;Landroid/os/Bundle;Landroid/content/Context;Landroid/view/SurfaceView;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v8, "LivePreviewTabScene@198f.initLivePreview$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Vtt;->LL:I

    const-string v4, "LivePreviewTabScene"

    const v3, 0x7f0a5257

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->isTtlhPreviewDecouplingOpt()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v2, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iget-object v0, p0, LX/1Vtt;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1Vts;->LLJZIJLIL(LX/1Vti;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v0, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    invoke-virtual {v2, v0}, LX/1Vts;->LLJJJJLIIL(LX/1Vti;)V

    iget-object v2, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iget-object v0, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    invoke-interface {v2, v0}, LX/1Vti;->Ys(LX/0ifL;)V

    iget-object v2, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-boolean v0, v2, LX/1Vts;->LLJLL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/1Vts;->LLLFF:Z

    if-nez v0, :cond_9

    iput-boolean v1, v2, LX/1Vts;->LLLFFI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vtt;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1145ee

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->isTtlhPreviewDecouplingOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v2, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iget-object v0, p0, LX/1Vtt;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1Vts;->LLJZIJLIL(LX/1Vti;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iget-object v0, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v0, v0, LX/1Vts;->LLLIIII:LX/10Xj;

    invoke-interface {v2, v0}, LX/1Vti;->IB(LX/0iin;)V

    iget-object v2, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    iget-object v0, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    invoke-interface {v2, v0}, LX/1Vti;->Ys(LX/0ifL;)V

    iget-object v2, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-boolean v0, v2, LX/1Vts;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/1Vts;->LLLFF:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/1Vts;->LLLFFI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iput-boolean v5, v2, LX/1Vts;->LLLFFI:Z

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    invoke-static {v0}, LX/0Jp5;->LJIIL(Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->xa2(Z)V

    :cond_6
    iget-object v7, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v2, p0, LX/1Vtt;->LLJJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/1Vtt;->LLJJJJ:Landroid/view/SurfaceView;

    invoke-virtual {v7, v2, v0, v5}, LX/1Vts;->LLJJL(Landroid/content/Context;Landroid/view/SurfaceView;Z)V

    iget-object v9, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v12, p0, LX/1Vtt;->LLJJIJI:Ljava/lang/String;

    iput-object v12, v9, LX/1Vts;->LLLIIIIL:Ljava/lang/String;

    iget-object v11, p0, LX/1Vtt;->LLJJJJ:Landroid/view/SurfaceView;

    iput-object v11, v9, LX/1Vts;->LLLIIIL:Landroid/view/SurfaceView;

    iget-object v10, p0, LX/1Vtt;->LLJJJJJIL:LX/02LM;

    const-string v13, "initLivePreview"

    iput v1, p0, LX/1Vtt;->LL:I

    invoke-virtual/range {v9 .. v14}, LX/1Vts;->LLJJLIIIJLLLLLLLZ(LX/02LM;Landroid/view/SurfaceView;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v0, p0, LX/1Vtt;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v0, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    invoke-virtual {v2, v0}, LX/1Vts;->LLJJJJLIIL(LX/1Vti;)V

    goto :goto_2

    :cond_9
    iput-boolean v5, v2, LX/1Vts;->LLLFFI:Z

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    invoke-static {v0}, LX/0Jp5;->LJIIL(Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LY/ARunnableS35S0400000_42_I1;

    iget-object v3, p0, LX/1Vtt;->LLJJIJIIJIL:LX/1Vts;

    iget-object v4, p0, LX/1Vtt;->LLJJJJ:Landroid/view/SurfaceView;

    iget-object v5, p0, LX/1Vtt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    iget-object v0, p0, LX/1Vtt;->LLJJIJIL:LX/1Vti;

    invoke-interface {v0}, LX/1Vti;->getCameraType()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    sput v0, LX/0SMD;->LJJLI:I

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/0SMD;->LJJLI:I

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/1Vtt;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
