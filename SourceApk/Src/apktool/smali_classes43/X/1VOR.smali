.class public final LX/1VOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V
    .locals 0

    iput-object p2, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object p1, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-object v1, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ:Landroid/view/ActionMode;

    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    iget-object v3, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    const/16 v0, 0x16

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v4

    :cond_0
    iget-object v0, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return v2

    :cond_1
    return v2
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    iget-object v1, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIIIZZ:Landroid/view/ActionMode;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJ:Z

    invoke-virtual {v1, v3, v3, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL(ZZZ)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v0, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ltz v2, :cond_2

    if-ltz v1, :cond_2

    if-eq v2, v1, :cond_2

    iget-object v0, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ:I

    iput v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI:I

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0, v3, v3, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILIIL(ZZZ)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    iget-object v3, p0, LX/1VOR;->LLJJIJI:Landroid/widget/TextView;

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LX/1VOR;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    const/16 v0, 0x17

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
