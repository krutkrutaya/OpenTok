.class public final LX/1W7Q;
.super LX/0DgY;
.source "SourceFile"


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, LX/0DgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/1W7Q;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0DgY;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public final setDrawHandledByParentText(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1W7Q;->LL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1W7Q;->LL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
