.class public final LX/1VOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;)V
    .locals 0

    iput-object p1, p0, LX/1VOS;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 5

    iget-object v4, p0, LX/1VOS;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJ:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJJLI:I

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1VOV;->LJ:Z

    iget-boolean v0, v2, LX/1VOV;->LJFF:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/1VOV;->LJFF:Z

    iget-object v1, v2, LX/1VOV;->LIZ:LX/1VOb;

    iget-object v0, v2, LX/1VOV;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1VOb;->LIZ(LY/ARunnableS90S0100000_41_I1;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1VOV;->LJFF:Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL:LY/ARunnableS90S0100000_41_I1;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJIL(Landroid/widget/TextView;)V

    goto :goto_0
.end method
