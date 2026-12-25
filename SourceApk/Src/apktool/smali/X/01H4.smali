.class public final LX/01H4;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/01H1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01H1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, LX/01H4;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/01H4;->LIZIZ:LX/01H1;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LIZJ()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LIZLLL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 3

    new-instance v2, LX/01xo;

    iget-object v1, p0, LX/01H4;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LJ()LX/01Us;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/01xo;-><init>(Landroid/content/Context;LX/00p9;)V

    return-object v2
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LJFF()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LJI()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    iget-object v0, v0, LX/01H1;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LJII()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    iget-boolean v0, v0, LX/01H1;->LLJJIJI:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LJIIIIZZ()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0}, LX/01H1;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0, p1}, LX/01H1;->LJIIJ(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0, p1}, LX/01H1;->LJIIJJI(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0, p1}, LX/01H1;->LJIIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    iput-object p1, v0, LX/01H1;->LL:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0, p1}, LX/01H1;->LJIILIIL(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0, p1}, LX/01H1;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, LX/01H4;->LIZIZ:LX/01H1;

    invoke-virtual {v0, p1}, LX/01H1;->LJIILL(Z)V

    return-void
.end method
