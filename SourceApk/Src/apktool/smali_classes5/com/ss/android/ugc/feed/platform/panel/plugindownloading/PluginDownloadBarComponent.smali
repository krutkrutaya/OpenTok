.class public final Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;
.implements LX/07RJ;
.implements LX/0574;
.implements LX/03fA;


# instance fields
.field public LLJJJ:LX/0FLF;

.field public LLJJJIL:Landroid/view/ViewStub;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    new-instance v0, LX/0G0o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/0G0o;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0G0p;

    invoke-direct {v0, v1, p0}, LX/0G0p;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0G0q;

    invoke-direct {v0, p0}, LX/0G0q;-><init>(Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A8()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "panel_download_bar"

    return-object v0
.end method

.method public final KI1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hidden by Video Download, skip by already hiding visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJZIJLIL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    sget-object v0, LX/0G0w;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, LX/0G0w;->LIZIZ:LX/0dmC;

    return-void
.end method

.method public final LLLF()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJZIJLIL()V

    return-void
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Ts()V
    .locals 1

    sget-object v0, LX/0G0w;->LIZ:Ljava/util/List;

    sget-object v0, LX/0G0w;->LIZIZ:LX/0dmC;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Xs(LX/0dmC;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    return-void
.end method

.method public final Us(Z)V
    .locals 7

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/IDownloadBarAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/IDownloadBarAbility;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, LX/0aQm;

    invoke-direct {v0, p0}, LX/0aQm;-><init>(Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07RE;->LJ(Landroid/content/Context;)I

    move-result v4

    :goto_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v3}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v6}, LX/04Lu;->cq(IZ)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showPluginDownloadProgressBar(true) barHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v4

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/04Lu;->cq(IZ)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showPluginDownloadProgressBar(false) it.height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final Xs(LX/0dmC;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIIIZZ(LX/07Ei;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/0dmD;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FLF;->LJ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v1, :cond_1

    check-cast p1, LX/0dmD;

    iget-object v0, p1, LX/0dmD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0FLF;->LJFF(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0dmE;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0FLF;->LJ()V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v2, :cond_4

    check-cast p1, LX/0dmE;

    iget v1, p1, LX/0dmE;->LIZIZ:I

    iget-object v0, p1, LX/0dmE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0FLF;->LJFF(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0dmB;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0FLF;->LJ()V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v1, :cond_7

    check-cast p1, LX/0dmB;

    iget-object v0, p1, LX/0dmB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FLF;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0dmA;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FLF;->LJ()V

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    if-eqz v3, :cond_a

    check-cast p1, LX/0dmA;

    iget-object v2, p1, LX/0dmA;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0dmA;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0dmA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0FLF;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    return-void
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onDestroy()V

    sget-object v0, LX/0FLF;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Ts()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Ts()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/0G0w;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, LX/02LM;

    sget-object v3, LX/0G0w;->LIZJ:LX/01PC;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v3, :cond_0

    new-instance v1, LX/0G0x;

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0G0x;-><init>(Landroid/content/Context;)V

    invoke-interface {v3, v1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJL(LX/084Z;)V

    :cond_0
    sget-object v0, LX/0G10;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    new-instance v1, LX/1VsA;

    invoke-direct {v1, v2}, LX/1VsA;-><init>(LX/02LM;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/1Vs6;

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Vs6;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/1Vs7;->LIZ:LX/1Vs6;

    :cond_1
    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a230a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJIL:Landroid/view/ViewStub;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_3

    const v0, 0x7f0a2309

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0FLF;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJ:LX/0FLF;

    :cond_3
    sget-object v0, LX/0FLF;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v3, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_4

    sget-object v2, LX/0G1T;->LIZ:LX/0G1T;

    const-string v1, "PLUGIN_DOWNLOAD_STATUS"

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/07lg;->LIZ:LX/07lh;

    invoke-virtual {v0, v1}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    new-instance v0, LX/0G1U;

    invoke-direct {v0, p0}, LX/0G1U;-><init>(Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_5

    new-instance v0, LX/0G1V;

    invoke-direct {v0, p0}, LX/0G1V;-><init>(Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_5
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6a167ca2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final show()V
    .locals 1

    sget-object v0, LX/0G0w;->LIZ:Ljava/util/List;

    sget-object v0, LX/0G0w;->LIZIZ:LX/0dmC;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Us(Z)V

    :cond_0
    return-void
.end method
