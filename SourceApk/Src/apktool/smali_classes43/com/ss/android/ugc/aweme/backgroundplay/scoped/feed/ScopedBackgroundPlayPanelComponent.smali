.class public final Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1V8F;

.field public LLJJJJ:LX/07ZH;

.field public LLJJJJJIL:LX/04Oa;

.field public LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/1V7f;

.field public final LLJL:LX/1V7e;

.field public final LLJLIL:LX/1V7g;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/1V7f;

    invoke-direct {v0, p0}, LX/1V7f;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/1V7f;

    new-instance v0, LX/1V7e;

    invoke-direct {v0, p0}, LX/1V7e;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJL:LX/1V7e;

    new-instance v0, LX/1V7g;

    invoke-direct {v0, p0}, LX/1V7g;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJLIL:LX/1V7g;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V8F;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Us()V

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->Companion:LX/09RC;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    invoke-static {v0}, LX/08J7;->LJJIIJ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09RC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0, v4}, LX/0QhJ;->LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    new-instance v5, LX/1V8F;

    invoke-direct {v5, v3, v2, v0}, LX/1V8F;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/1V7f;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJ:LX/07ZH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJL:LX/1V7e;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJL:Z

    if-nez v0, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Qk2()Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJLIL:LX/1V7g;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->hY2(LX/1RyF;)V

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJL:Z

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8F;I)V

    invoke-virtual {v5, v1}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Xs()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    return-void

    :cond_8
    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1V7m;->LIZLLL:LX/1V7u;

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/1V7k;->LJ(LX/1V7m;)V

    return-void

    :cond_9
    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1V7k;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    new-instance v2, LX/1V7m;

    invoke-direct {v2, v4, v6, v5, v3}, LX/1V7m;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;LX/0QhJ;LX/1V8F;Ljava/lang/String;)V

    sput-object v2, LX/1V7k;->LIZIZ:LX/1V7m;

    sput-boolean v7, LX/09RG;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;LX/1V8F;I)V

    invoke-virtual {v5, v1}, LX/1V8F;->LIZ(Lkotlin/jvm/internal/AwS125S1100000_41_I1;)V

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Ljava/lang/String;LX/1V7m;I)V

    const-string v0, "queue_bound"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/1V7k;->LJ(LX/1V7m;)V

    return-void
.end method

.method public final Us()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJL:LX/1V7e;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJ:LX/07ZH;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJLIIIJLLLLLLLZ:LX/1V7f;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJ:LX/07ZH;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Xs()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1V7m;->LIZLLL:LX/1V7u;

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/1V7k;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/1V8F;->close()V

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJIL:LX/1V8F;

    return-void

    :cond_4
    invoke-virtual {v3}, LX/1V8F;->close()V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final Xs()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;I)V

    const-string v0, "event_on_play_completed"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->wv(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Us()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJJIL:LX/04Oa;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method

.method public final onPagePause(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Xs()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1V7k;->LIZIZ:LX/1V7m;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1V7m;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1V82;->OFF:LX/1V82;

    invoke-static {v1, v0}, LX/1V7k;->LIZJ(LX/1V7m;LX/1V82;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->ov(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Ts()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJJIL:LX/04Oa;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->Ts()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJJIL:LX/04Oa;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LLJJJJLIIL:LY/ARunnableS70S0200000_41_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
