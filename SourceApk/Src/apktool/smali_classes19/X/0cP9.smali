.class public final LX/0cP9;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 1

    iput-object p1, p0, LX/0cP9;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/16 v0, 0x35

    iput v0, p0, LX/0cP9;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0cP9;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0cP9;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cP9;->LL:Z

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    return-void
.end method

.method public final onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v1, p0, LX/0cP9;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne p2, v1, :cond_2

    iget-boolean v0, p0, LX/0cP9;->LL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0cP9;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0cP9;->LL:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0cP9;->LL:Z

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iget-boolean v0, p0, LX/0cP9;->LL:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0cP9;->LL:Z

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0cP9;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne p2, v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0cP9;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, LX/0cP9;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cP9;->LL:Z

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    return-void
.end method
