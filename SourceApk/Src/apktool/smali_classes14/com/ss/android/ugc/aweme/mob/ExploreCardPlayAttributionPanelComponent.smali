.class public final Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/03f5;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/0lKB;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0lKB;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0lKD;

    invoke-direct {v0, p0}, LX/0lKD;-><init>(Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final F0(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final Fa()V
    .locals 0

    return-void
.end method

.method public final Iv()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v1

    iget-object v0, v1, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MfR;->LJIILIIL()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Qh0;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final LLLLILI()V
    .locals 0

    return-void
.end method

.method public final Pm(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Ql()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final Ts()LX/0Qh0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh0;

    return-object v0
.end method

.method public final Us()Landroidx/fragment/app/Fragment;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v1, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :cond_0
    return-object v7
.end method

.method public final e(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v2

    iget-object v0, v2, LX/0Qh0;->LJII:LX/1MfR;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0PVn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Qh0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const-string v0, "from_explore_video_cell"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MfR;->LJJIL:LX/1MfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1MfS;->LIZ(Z)V

    new-instance v1, LX/1MfR;

    invoke-direct {v1}, LX/1MfR;-><init>()V

    invoke-virtual {v2}, LX/0Qh0;->LIZ()LX/1MfT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MfR;->LJIILJJIL(LX/1MfT;)V

    new-instance v0, LX/1Mfh;

    invoke-direct {v0, v2}, LX/1Mfh;-><init>(LX/0Qh0;)V

    iput-object v0, v1, LX/1MfR;->LJJ:LX/1Mfh;

    iput-object v1, v2, LX/0Qh0;->LJII:LX/1MfR;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    const/4 v2, 0x1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v0

    iget-object v1, v0, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/1MfR;->LJFF:Z

    invoke-virtual {v1}, LX/1MfR;->LJFF()V

    invoke-virtual {v1}, LX/1MfR;->LJIIIZ()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIIJIL:Z

    :cond_3
    return-void
.end method

.method public final e3()V
    .locals 0

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/1MfU;

    invoke-direct {v1, p0}, LX/1MfU;-><init>(Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;)V

    const-string v0, "event_on_play_failed"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f3()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v0

    iget-object v0, v0, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MfR;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final nd()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    new-instance v1, LX/0PpG;

    invoke-direct {v1, p0}, LX/0PpG;-><init>(Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Us()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v1}, LX/06L1;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/0lHy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJI:Landroidx/lifecycle/Observer;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/06L1;->LIZJ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/073P;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJI:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Us()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/06L1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJI:Landroidx/lifecycle/Observer;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->LLJJIJIIJIL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v0

    iget-object v1, v0, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0Qh0;->LIZ()LX/1MfT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MfR;->LJIIJJI(LX/1MfT;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06L1;->LJIIIZ(LX/02LM;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final onDetailVideoCoverTransitionEndEvent(LX/0Po1;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v0

    iget-object v1, v0, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1MfR;->LJFF:Z

    invoke-virtual {v1}, LX/1MfR;->LJFF()V

    invoke-virtual {v1}, LX/1MfR;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final onDetailVideoFirstFrameEvent(LX/0Qez;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionPanelComponent;->Ts()LX/0Qh0;

    move-result-object v3

    iget-object v2, p1, LX/0Qez;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0Qh0;->LJII:LX/1MfR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1MfR;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1MfR;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0Qh0;->LIZIZ(I)V

    return-void
.end method

.method public final y2()V
    .locals 0

    return-void
.end method

.method public final yn(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
