.class public abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# instance fields
.field public LLLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method

.method public static EZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;
    .locals 1

    invoke-static {}, LX/0sXy;->LIZ()LX/0sXz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sXz;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public FZ(LX/0sXo;)V
    .locals 0

    return-void
.end method

.method public HZ(LX/0sXd;)V
    .locals 0

    return-void
.end method

.method public IZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;)V
    .locals 0

    return-void
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLJILLL(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->LLLLII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a49d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0a35e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a20c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0gUb;->LL:LX/0gUb;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->EZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->IZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0sXZ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/0sXZ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
