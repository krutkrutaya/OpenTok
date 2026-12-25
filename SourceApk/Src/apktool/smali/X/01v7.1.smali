.class public LX/01v7;
.super LX/01AS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/WindowInsetsController;

.field public final LIZIZ:LX/019y;

.field public final LIZJ:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/019y;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/01v7;-><init>(Landroid/view/WindowInsetsController;LX/019y;)V

    iput-object p1, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LX/019y;)V
    .locals 1

    invoke-direct {p0}, LX/01AS;-><init>()V

    new-instance v0, LX/00XF;

    invoke-direct {v0}, LX/00XF;-><init>()V

    iput-object p1, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    iput-object p2, p0, LX/01v7;->LIZIZ:LX/019y;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01v7;->LIZIZ:LX/019y;

    iget-object v0, v0, LX/019y;->LIZ:LX/01uw;

    invoke-virtual {v0}, LX/01uw;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    and-int/lit8 v0, p1, -0x9

    invoke-interface {v1, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void
.end method

.method public LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZLLL(Z)V
    .locals 3

    const/16 v2, 0x10

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/01v7;->LJII(I)V

    :cond_0
    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v2, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/01v7;->LJIIIIZZ(I)V

    :cond_2
    iget-object v1, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    const/16 v1, 0x2000

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/01v7;->LJII(I)V

    :cond_0
    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v2, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/01v7;->LJIIIIZZ(I)V

    :cond_2
    iget-object v1, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public LJFF()V
    .locals 4

    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1538b9a6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, LX/01v7;->LJIIIIZZ(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, LX/01v7;->LJII(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v3}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01v7;->LIZIZ:LX/019y;

    invoke-virtual {v0}, LX/019y;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/01v7;->LIZ:Landroid/view/WindowInsetsController;

    and-int/lit8 v0, p1, -0x9

    invoke-interface {v1, v0}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/01v7;->LIZJ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int v0, p1

    and-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
