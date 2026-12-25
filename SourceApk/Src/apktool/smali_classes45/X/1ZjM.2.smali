.class public LX/1ZjM;
.super LX/1Zj9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public LJIILJJIL:LX/1ZhG;


# direct methods
.method public constructor <init>(LX/1ZjD;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Zj9;-><init>(LX/1ZjD;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZjD;
    .locals 2

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1ZjD;
    .locals 2

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/1ZhG;
    .locals 4

    iget-object v0, p0, LX/1ZjM;->LJIILJJIL:LX/1ZhG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v3

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v1

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v0

    iput-object v0, p0, LX/1ZjM;->LJIILJJIL:LX/1ZhG;

    :cond_0
    iget-object v0, p0, LX/1ZjM;->LJIILJJIL:LX/1ZhG;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public LJIILLIIL(LX/1ZhG;)V
    .locals 0

    iput-object p1, p0, LX/1ZjM;->LJIILJJIL:LX/1ZhG;

    return-void
.end method
