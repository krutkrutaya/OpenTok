.class public final LX/1Tob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tok;


# instance fields
.field public final synthetic LIZ:LX/1Tof;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tof;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Tob;->LIZ:LX/1Tof;

    iput-object p2, p0, LX/1Tob;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-boolean v0, v3, LX/1Tof;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Tof;->LJJIJ:LX/1Tog;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Tob;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1Tof;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Tof;->LJJJJJL:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, LX/1Tof;->LJJJJJL:Z

    throw v0

    :goto_0
    iput-boolean v2, v3, LX/1Tof;->LJJJJJL:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget-object v1, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-boolean v0, v1, LX/1Tof;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Tof;->LJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Tof;->LJJIJ:LX/1Tog;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Tof;->LJJ:LX/1Tor;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/1Tor;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Tor;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v1, LX/1Tor;->LLJL:F

    add-float/2addr v0, p1

    iput v0, v1, LX/1Tor;->LLJL:F

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-boolean v0, v1, LX/1Tof;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Tof;->LJJIJ:LX/1Tog;

    if-eqz v0, :cond_1

    iget-boolean v4, v1, LX/1Tof;->LJJIJIIJI:Z

    const/4 v3, 0x0

    iput-object v3, v1, LX/1Tof;->LJJIJ:LX/1Tog;

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/1Tof;->LJJJ:Z

    iget-object v0, v1, LX/1Tof;->LJJ:LX/1Tor;

    invoke-virtual {v0}, LX/1Tor;->LIZIZ()V

    iget-object v0, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-object v1, v0, LX/1Tof;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1Tof;->LJJJZ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-object v0, p0, LX/1Tob;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1Tof;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v5, v2, LX/1Tof;->LJJJJJL:Z

    :try_start_0
    iget-object v0, v2, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/1Tof;->LJIILLIIL:LX/1OeB;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, v2, LX/1Tof;->LJJJJJL:Z

    throw v0

    :cond_0
    iget-object v1, p0, LX/1Tob;->LIZ:LX/1Tof;

    const v0, 0x7f11a796

    invoke-virtual {v1, v0}, LX/1Tof;->LJIILJJIL(I)V

    goto :goto_1

    :goto_0
    iput-boolean v6, v2, LX/1Tof;->LJJJJJL:Z

    :goto_1
    iget-object v0, p0, LX/1Tob;->LIZ:LX/1Tof;

    invoke-virtual {v0}, LX/1Tof;->LJIIIZ()V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1Tob;->LIZ:LX/1Tof;

    invoke-virtual {v0, v3}, LX/1Tof;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onError()V
    .locals 2

    iget-object v1, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-boolean v0, v1, LX/1Tof;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Tof;->LJJIJ:LX/1Tog;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Tof;->LJJJ:Z

    iget-object v0, v1, LX/1Tof;->LJJ:LX/1Tor;

    invoke-virtual {v0}, LX/1Tor;->LIZIZ()V

    iget-object v0, p0, LX/1Tob;->LIZ:LX/1Tof;

    iget-object v1, v0, LX/1Tof;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1Tof;->LJJJZ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1Tob;->LIZ:LX/1Tof;

    const v0, 0x7f11390b

    invoke-virtual {v1, v0}, LX/1Tof;->LJIILJJIL(I)V

    iget-object v0, p0, LX/1Tob;->LIZ:LX/1Tof;

    invoke-virtual {v0}, LX/1Tof;->LJIIIZ()V

    :cond_0
    return-void
.end method
