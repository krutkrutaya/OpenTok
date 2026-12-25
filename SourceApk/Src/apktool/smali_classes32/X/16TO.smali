.class public final LX/16TO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

.field public LIZLLL:Ljava/lang/Object;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16TO;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/16TO;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iput-object v0, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    return-void
.end method

.method public static LIZ(LX/16TO;Ljava/lang/String;Lkotlin/jvm/internal/AFwS147S0000000_19_I1;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object p3

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/16TO;->LJ:Z

    iput-boolean v4, p0, LX/16TO;->LJFF:Z

    const-string v0, "tiktok_live_revenue_enigma_subscription"

    invoke-static {v0, p1}, LX/0Jlh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, p1}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/16TO;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v7, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v0, p0, LX/16TO;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/16TO;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    new-instance v0, LX/16TP;

    invoke-direct {v0, p0, p3, p2}, LX/16TP;-><init>(LX/16TO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->buildDelegateGiftPlayListener(LX/1cBt;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/16TO;->LIZ:Landroid/widget/FrameLayout;

    invoke-interface {v7, v3, v2, v1, v0}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->createLiveGiftPlayController(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v0, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v1, v0, v6}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setKeepLastFrame(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v0, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setLoopParam(Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    iget-object v2, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v5, v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->start(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/16TO;->LJ:Z

    iput-boolean v4, p0, LX/16TO;->LJFF:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->stop(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, LX/16TO;->LJ:Z

    iput-boolean v4, p0, LX/16TO;->LJFF:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    const-string v2, "tiktok_live_revenue_enigma_subscription"

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16TO;->LJ:Z

    iput-boolean v0, p0, LX/16TO;->LJFF:Z

    iget-object v1, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/16TO;->LIZJ:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->tryCancel(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/16TO;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, LX/16TO;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method
