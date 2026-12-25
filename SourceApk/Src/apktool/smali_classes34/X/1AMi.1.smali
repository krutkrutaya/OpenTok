.class public final LX/1AMi;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1AMh;


# direct methods
.method public constructor <init>(LX/1AMh;)V
    .locals 1

    iput-object p1, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 4

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iput-boolean v2, v0, LX/1AMh;->LJIIIIZZ:Z

    iput v2, v0, LX/1AMh;->LJIIL:I

    iput v2, v0, LX/1AMh;->LJIILIIL:I

    iput-boolean v2, v0, LX/1AMh;->LJIILJJIL:Z

    iput-boolean v3, v0, LX/1AMh;->LJIILL:Z

    invoke-virtual {v0}, LX/1AMh;->LJII()V

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-object v0, v0, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    invoke-virtual {v0, v3}, LX/1AMh;->LIZLLL(Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-object v1, v0, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 4

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-boolean v0, v0, LX/1AMh;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    const/16 v3, 0x8

    and-int/lit8 v0, v0, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1AMv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1AMh;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iput-boolean v2, v1, LX/1AMh;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    iput-boolean v2, v1, LX/1AMh;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v1, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-boolean v0, v1, LX/1AMh;->LJII:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/1AMh;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/01AI;

    invoke-virtual {v0}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/01AI;

    if-nez v5, :cond_2

    return-object p1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v8, v0, LX/00ev;->LIZLLL:I

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-object v1, v0, LX/1AMh;->LJIJ:LX/1AMg;

    iget v0, v0, LX/1AMh;->LJIILLIIL:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1AMg;->LIZ(I)V

    iget-object v4, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget v3, v4, LX/1AMh;->LJIILIIL:I

    iget v2, v4, LX/1AMh;->LJIIL:I

    if-eq v3, v2, :cond_4

    iget-boolean v0, v4, LX/1AMh;->LJIILL:Z

    if-eqz v0, :cond_4

    sub-int/2addr v8, v2

    int-to-float v1, v8

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    iget-boolean v0, v4, LX/1AMh;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iput-boolean v7, v4, LX/1AMh;->LJIILJJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iput-boolean v6, v4, LX/1AMh;->LJIILL:Z

    invoke-virtual {v5}, LX/01AI;->LIZ()F

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {v4, v1}, LX/1AMh;->LIZ(F)V

    return-object p1

    :cond_4
    invoke-virtual {v5}, LX/01AI;->LIZ()F

    move-result v1

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 7

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-boolean v0, v0, LX/1AMh;->LJII:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-boolean v0, v6, LX/1AMh;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/01AA;->LIZ:LX/00ev;

    iget v5, v0, LX/00ev;->LIZLLL:I

    iget-object v0, p2, LX/01AA;->LIZIZ:LX/00ev;

    iget v2, v0, LX/00ev;->LIZLLL:I

    iget-boolean v1, v6, LX/1AMh;->LJIIIZ:Z

    if-eqz v1, :cond_3

    move v0, v2

    :goto_0
    iput v0, v6, LX/1AMh;->LJIIL:I

    if-nez v1, :cond_0

    move v5, v2

    :cond_0
    iput v5, v6, LX/1AMh;->LJIILIIL:I

    iput-boolean v3, v6, LX/1AMh;->LJIILJJIL:Z

    iput-boolean v4, v6, LX/1AMh;->LJIILL:Z

    iget-object v0, v6, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_1
    iput v0, v6, LX/1AMh;->LJIILLIIL:I

    iget-object v0, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-object v2, v0, LX/1AMh;->LJIJ:LX/1AMg;

    iget v1, v0, LX/1AMh;->LJIIL:I

    iget v0, v0, LX/1AMh;->LJIILLIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1AMg;->LIZ(I)V

    iget-object v1, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-boolean v0, v1, LX/1AMh;->LJIIIZ:Z

    xor-int/2addr v4, v0

    invoke-virtual {v1, v4}, LX/1AMh;->LIZIZ(Z)V

    iget-object v1, p0, LX/1AMi;->LLJJIJIIJIL:LX/1AMh;

    iget-boolean v0, v1, LX/1AMh;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-object p2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move v0, v5

    goto :goto_0
.end method
