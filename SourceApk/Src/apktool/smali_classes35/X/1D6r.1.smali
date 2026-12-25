.class public final LX/1D6r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1D6j;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1D6j;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1D6r;->LL:LX/1D6j;

    iput-boolean p2, p0, LX/1D6r;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1D6r;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1D6r;->LL:LX/1D6j;

    iget-object v0, v0, LX/1D6j;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1D6r;->LL:LX/1D6j;

    iget-object v0, v0, LX/1D6j;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/1D6r;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1D6r;->LL:LX/1D6j;

    invoke-virtual {v0}, LX/1D6h;->T()V

    :goto_0
    iget-boolean v0, p0, LX/1D6r;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1D6r;->LL:LX/1D6j;

    iget-object v0, v0, LX/1D6j;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1D6r;->LL:LX/1D6j;

    iget-object v0, v0, LX/1D6j;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1D6r;->LL:LX/1D6j;

    invoke-virtual {v0}, LX/1D6h;->S()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "UsBidCardView@9c4b.bidEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1D6r;->LIZ()V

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
