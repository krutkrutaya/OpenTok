.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckPickerSheetDialog;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZz8/KTxiPyYxLSYkLCw4ZjAlZxk6KiAPISowIxUlKiQ2OhYkLConDCwtJSA0"


# instance fields
.field public final LLLLIIIILLL:LX/01X7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;-><init>()V

    new-instance v1, LX/0sXY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0sXY;-><init>(I)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckPickerSheetDialog;->LLLLIIIILLL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final FZ(LX/0sXo;)V
    .locals 1

    sget-object v0, LX/0sY1;->LIZ:LX/0sY1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    return-void
.end method

.method public final HZ(LX/0sXd;)V
    .locals 2

    iget-object v1, p1, LX/0sXd;->LIZJ:LX/0sXY;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckPickerSheetDialog;->LLLLIIIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final IZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v1, v0, LX/0sXd;->LIZJ:LX/0sXY;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckPickerSheetDialog;->LLLLIIIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v5, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckPickerSheetDialog;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0xe96f674

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v4, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    return-object v5
.end method
