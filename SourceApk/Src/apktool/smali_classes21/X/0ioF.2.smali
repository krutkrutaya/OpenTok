.class public final LX/0ioF;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ioF;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, LX/0ioF;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ioF;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, p0, LX/0ioF;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S0L;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0ioF;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF()V

    :cond_1
    return-void
.end method
