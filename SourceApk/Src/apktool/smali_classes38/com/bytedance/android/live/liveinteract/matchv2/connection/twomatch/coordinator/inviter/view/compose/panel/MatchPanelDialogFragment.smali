.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnPyohKDswHELIOSIGsvJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiKiA+OCo/LGEjKSspJWEeKTEvIR8yJiAgDSYyJCorDz0yLygpJzs="


# instance fields
.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

.field public LLLLIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Lkotlin/jvm/internal/AwS24S0600000_36_I1;

.field public LLLLIL:Lkotlin/jvm/internal/AwS144S0400000_36_I1;

.field public LLLLILI:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

.field public LLLLJ:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

.field public LLLLJI:Lkotlin/jvm/internal/AwS377S0200000_36_I1;

.field public LLLLL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

.field public LLLLLIL:Lkotlin/jvm/internal/AwS59S0500000_36_I1;

.field public LLLLLILLIL:Lkotlin/jvm/internal/AwS24S0600000_36_I1;

.field public LLLLLJIL:Lkotlin/jvm/internal/AwS396S0200000_24_I1;

.field public LLLLLJLJLL:I

.field public LLLLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLII:Z

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLJLJLL:I

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLII:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public final FZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIIIILLL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLJILLL(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->FZ()V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2970

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIILLL:Lkotlin/jvm/internal/AwS24S0600000_36_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIL:Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLILI:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLJ:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLJI:Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLIL:Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLILLIL:Lkotlin/jvm/internal/AwS24S0600000_36_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLJIL:Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a4ed7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x78eb6ea8

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v1
.end method
