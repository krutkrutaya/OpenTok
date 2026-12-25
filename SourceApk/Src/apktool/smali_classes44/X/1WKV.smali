.class public final LX/1WKV;
.super LX/1WKi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WKi<",
        "LX/1WKL;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLIZZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/1WKL;

    invoke-direct {v0, p1}, LX/1WKL;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p1}, LX/1WKi;-><init>(LX/1WKJ;Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1WKV;->LLLIZZ:Ljava/lang/Boolean;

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

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public final setForceCanScroll(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v0

    check-cast v0, LX/1WKL;

    invoke-virtual {v0, p1}, LX/1WKL;->setMForceCanScroll(Z)V

    return-void
.end method

.method public final setPagerChangeAnimation(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v0

    check-cast v0, LX/1WKL;

    invoke-virtual {v0, p1}, LX/1WKL;->setMPagerChangeAnimation(Z)V

    return-void
.end method

.method public setTabBarElementAdded(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1WKV;->LLLIZZ:Ljava/lang/Boolean;

    return-void
.end method

.method public final setViewPagerOverScrollMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WKi;->getMViewPager()LX/1WKJ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
