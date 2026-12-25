.class public final LX/1WEV;
.super LX/1WEW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WEW<",
        "LX/1P6C;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, LX/1WEW;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getLayoutIntRes()I
    .locals 1

    const v0, 0x7f0d2ffd

    return v0
.end method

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

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1WEW;->setMScrollEnable(Z)V

    invoke-virtual {p0}, LX/1WEW;->getMCollapsingToolbarLayout()LX/1WG9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0PAP;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    move-object v1, v2

    check-cast v1, LX/0PAP;

    const/4 v0, 0x0

    iput v0, v1, LX/0PAP;->LIZ:I

    :goto_0
    invoke-virtual {p0}, LX/1WEW;->getMCollapsingToolbarLayout()LX/1WG9;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    check-cast v1, LX/0PAP;

    invoke-virtual {p0}, LX/1WEW;->getMInitScrollFlag()I

    move-result v0

    iput v0, v1, LX/0PAP;->LIZ:I

    goto :goto_0
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
