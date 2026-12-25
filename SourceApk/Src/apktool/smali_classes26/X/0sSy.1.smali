.class public final LX/0sSy;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sSu;",
        "LX/0sTO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sCv;

.field public final LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

.field public final LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final LJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0sCv;Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;ZLkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sSy;->LIZIZ:LX/0sCv;

    iput-object p2, p0, LX/0sSy;->LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    iput-object p3, p0, LX/0sSy;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iput-object p4, p0, LX/0sSy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p5, p0, LX/0sSy;->LJFF:Z

    iput-object p6, p0, LX/0sSy;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0sSy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, LX/0sSy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_0
    iget-object v1, p0, LX/0sSy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/01hi;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v3, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v2, LX/0sTO;

    iget-object v4, p0, LX/0sSy;->LIZIZ:LX/0sCv;

    iget-object v5, p0, LX/0sSy;->LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    iget-object v6, p0, LX/0sSy;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v7, p0, LX/0sSy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v8, p0, LX/0sSy;->LJFF:Z

    iget-object v9, p0, LX/0sSy;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v9}, LX/0sTO;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0sCv;Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
