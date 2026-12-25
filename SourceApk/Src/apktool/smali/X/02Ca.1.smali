.class public LX/02Ca;
.super LX/01v4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public LJIILIIL:LX/00ev;


# direct methods
.method public constructor <init>(LX/01AQ;LX/02Ca;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/01v4;-><init>(LX/01AQ;LX/01v4;)V

    iget-object v0, p2, LX/02Ca;->LJIILIIL:LX/00ev;

    iput-object v0, p0, LX/02Ca;->LJIILIIL:LX/00ev;

    return-void
.end method

.method public constructor <init>(LX/01AQ;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01v4;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public LIZIZ()LX/01AQ;
    .locals 2

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ()LX/01AQ;
    .locals 2

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/00ev;
    .locals 4

    iget-object v0, p0, LX/02Ca;->LJIILIIL:LX/00ev;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v3

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v1

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    iput-object v0, p0, LX/02Ca;->LJIILIIL:LX/00ev;

    :cond_0
    iget-object v0, p0, LX/02Ca;->LJIILIIL:LX/00ev;

    return-object v0
.end method

.method public LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public LJIJJ(LX/00ev;)V
    .locals 0

    iput-object p1, p0, LX/02Ca;->LJIILIIL:LX/00ev;

    return-void
.end method
