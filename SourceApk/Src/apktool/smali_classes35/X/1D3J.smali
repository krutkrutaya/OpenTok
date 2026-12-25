.class public final LX/1D3J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1D3B;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1D3B;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1D3J;->LL:LX/1D3B;

    iput-boolean p2, p0, LX/1D3J;->LLJJIJI:Z

    iput-object p3, p0, LX/1D3J;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1D3J;->LL:LX/1D3B;

    invoke-virtual {v0}, LX/1D3B;->getBidCardView()LX/1D6h;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1D6h;->setBtnLoading(Z)V

    :cond_0
    iget-boolean v0, p0, LX/1D3J;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1D3J;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/12UJ;

    iget-object v0, p0, LX/1D3J;->LL:LX/1D3B;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/1D3J;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/12UJ;

    iget-object v0, p0, LX/1D3J;->LL:LX/1D3B;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f113975

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UsBidPopCardBaseView@fbef.bidDirectly$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1D3J;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
