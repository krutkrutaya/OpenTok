.class public final LX/01xC;
.super LX/01H1;
.source "SourceFile"

# interfaces
.implements LX/0055;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/01Uw;

.field public final LLJJJ:LX/01H0;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/01Us;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01Uw;LX/01H0;)V
    .locals 2

    invoke-direct {p0}, LX/01H1;-><init>()V

    iput-object p1, p0, LX/01xC;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    iput-object p3, p0, LX/01xC;->LLJJJ:LX/01H0;

    new-instance v1, LX/01Us;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Us;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v1, LX/01Us;->LJIIJJI:I

    iput-object v1, p0, LX/01xC;->LLJJJJJIL:LX/01Us;

    iput-object p0, v1, LX/01Us;->LJ:LX/0055;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJJ:LX/01H0;

    invoke-interface {v0, p0, p2}, LX/01H0;->LIZJ(LX/01H1;Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/01Us;)V
    .locals 1

    invoke-virtual {p0}, LX/01H1;->LJIIIIZZ()V

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    iget-object v0, v0, LX/005w;->LLJJIJIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIILIIL()Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/01xC;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01xC;->LLJJJJ:Z

    iget-object v0, p0, LX/01xC;->LLJJJ:LX/01H0;

    invoke-interface {v0, p0}, LX/01H0;->LIZLLL(LX/01H1;)V

    return-void
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/01Us;
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJJJJIL:LX/01Us;

    return-object v0
.end method

.method public final LJFF()Landroid/view/MenuInflater;
    .locals 2

    new-instance v1, LX/01H7;

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01H7;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/01xC;->LLJJJ:LX/01H0;

    iget-object v0, p0, LX/01xC;->LLJJJJJIL:LX/01Us;

    invoke-interface {v1, p0, v0}, LX/01H0;->LIZ(LX/01H1;LX/01Us;)Z

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    iget-boolean v0, v0, LX/01Uw;->LLJZIJLIL:Z

    return v0
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/01xC;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01H1;->LJIIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01H1;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/01H1;->LLJJIJI:Z

    iget-object v0, p0, LX/01xC;->LLJJIJIL:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setTitleOptional(Z)V

    return-void
.end method
