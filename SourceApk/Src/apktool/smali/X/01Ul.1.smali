.class public final LX/01Ul;
.super LX/01H1;
.source "SourceFile"

# interfaces
.implements LX/0055;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/01Us;

.field public LLJJJ:LX/01H0;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01Um;


# direct methods
.method public constructor <init>(LX/01Um;Landroid/content/Context;LX/01UV;)V
    .locals 2

    iput-object p1, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    invoke-direct {p0}, LX/01H1;-><init>()V

    iput-object p2, p0, LX/01Ul;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/01Ul;->LLJJJ:LX/01H0;

    new-instance v1, LX/01Us;

    invoke-direct {v1, p2}, LX/01Us;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v1, LX/01Us;->LJIIJJI:I

    iput-object v1, p0, LX/01Ul;->LLJJIJIL:LX/01Us;

    iput-object p0, v1, LX/01Us;->LJ:LX/0055;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJ:LX/01H0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/01H0;->LIZJ(LX/01H1;Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/01Us;)V
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJ:LX/01H0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01H1;->LJIIIIZZ()V

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    iget-object v0, v0, LX/005w;->LLJJIJIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIILIIL()Z

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v3, LX/01Um;->LJIIIIZZ:LX/01Ul;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v3, LX/01Um;->LJIILLIIL:Z

    iget-boolean v0, v3, LX/01Um;->LJIIZILJ:Z

    const/4 v1, 0x0

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01Ul;->LLJJJ:LX/01H0;

    invoke-interface {v0, p0}, LX/01H0;->LIZLLL(LX/01H1;)V

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/01Ul;->LLJJJ:LX/01H0;

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    invoke-virtual {v0, v1}, LX/01Um;->LJIJI(Z)V

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v1, v0, LX/01Um;->LJFF:LX/01Uw;

    iget-object v0, v1, LX/01Uw;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/01Uw;->LJII()V

    :cond_1
    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v1, v0, LX/01Um;->LIZJ:LX/02I3;

    iget-boolean v0, v0, LX/01Um;->LJIL:Z

    invoke-virtual {v1, v0}, LX/02I3;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iput-object v2, v0, LX/01Um;->LJIIIIZZ:LX/01Ul;

    return-void

    :cond_2
    iput-object p0, v3, LX/01Um;->LJIIIZ:LX/01Ul;

    iget-object v0, p0, LX/01Ul;->LLJJJ:LX/01H0;

    iput-object v0, v3, LX/01Um;->LJIIJ:LX/01H0;

    goto :goto_0
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJIL:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, LX/01Ul;->LLJJIJIL:LX/01Us;

    return-object v0
.end method

.method public final LJFF()Landroid/view/MenuInflater;
    .locals 2

    new-instance v1, LX/01H7;

    iget-object v0, p0, LX/01Ul;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01H7;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJIIIIZZ:LX/01Ul;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJI()V

    :try_start_0
    iget-object v1, p0, LX/01Ul;->LLJJJ:LX/01H0;

    iget-object v0, p0, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-interface {v1, p0, v0}, LX/01H0;->LIZ(LX/01H1;LX/01Us;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJ()V

    throw v1
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    iget-boolean v0, v0, LX/01Uw;->LLJZIJLIL:Z

    return v0
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01Ul;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01H1;->LJIIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01H1;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/01H1;->LLJJIJI:Z

    iget-object v0, p0, LX/01Ul;->LLJJJJ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, p1}, LX/01Uw;->setTitleOptional(Z)V

    return-void
.end method
