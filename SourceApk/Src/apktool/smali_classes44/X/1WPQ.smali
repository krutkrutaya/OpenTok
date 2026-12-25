.class public final LX/1WPQ;
.super LX/1WPe;
.source "SourceFile"

# interfaces
.implements LX/0BI4;


# instance fields
.field public LLZLI:LX/1WEE;

.field public final synthetic LLZLL:Lcom/bytedance/ies/xelement/LynxPullRefreshView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V
    .locals 1

    iput-object p2, p0, LX/1WPQ;->LLZLL:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, LX/1WPe;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static LJIJJ(Landroid/view/View;)V
    .locals 7

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0BI4;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0BI4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroid/view/View;)LX/1WPb;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRefreshContent to SmartRefreshLayout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxPullRefreshView"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WPQ;->LLZLL:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/1WPe;->LJIILLIIL(Landroid/view/View;)LX/1WPb;

    return-object p0

    :cond_0
    iget-object v0, p0, LX/1WPe;->LLLLZLL:LX/1WPW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1WPW;->LL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove view from SmartRefreshLayout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/1WPS;

    iget-object v0, p0, LX/1WPQ;->LLZLL:Lcom/bytedance/ies/xelement/LynxPullRefreshView;

    invoke-direct {v1, p1, v0}, LX/1WPS;-><init>(Landroid/view/View;Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V

    iput-object v1, p0, LX/1WPe;->LLLLZLL:LX/1WPW;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    new-instance v1, LX/1WPR;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, LX/1WPR;-><init>(I)V

    invoke-virtual {p0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/1WPe;->LLLZLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WPe;->LLLLZLL:LX/1WPW;

    invoke-virtual {v0}, LX/1WPW;->LJI()V

    iget-object v2, p0, LX/1WPe;->LLLLZLL:LX/1WPW;

    iget-boolean v1, p0, LX/1WPe;->LLLLII:Z

    iget-object v0, v2, LX/1WPW;->LLJJJJLIIL:LX/1WPY;

    iput-boolean v1, v0, LX/1WPY;->LIZJ:Z

    iget-object v1, p0, LX/1WPe;->LLLZ:LX/1WPf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1WPW;->LJII(LX/1WPf;Landroid/view/View;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1WPe;->LLLLZI:LX/0NVD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NV9;->getSpinnerStyle()LX/1WPt;

    move-result-object v0

    iget-boolean v0, v0, LX/1WPt;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WPe;->LLLLZI:LX/0NVD;

    invoke-interface {v0}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1WPe;->LLLLZIL:LX/0NVA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NV9;->getSpinnerStyle()LX/1WPt;

    move-result-object v0

    iget-boolean v0, v0, LX/1WPt;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WPe;->LLLLZIL:LX/0NVA;

    invoke-interface {v0}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_4
    return-object p0
.end method

.method public final LJIJI(F)Z
    .locals 4

    invoke-super {p0, p1}, LX/1WPe;->LJIJI(F)Z

    move-result v3

    iget-object v1, p0, LX/1WPe;->LLLFFI:Landroid/widget/Scroller;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startFlingIfNeed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/widget/Scroller;->timePassed()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public final synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public final synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public final computeScroll()V
    .locals 3

    :try_start_0
    invoke-super {p0}, LX/1WPe;->computeScroll()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1WPe;->LLLFFI:Landroid/widget/Scroller;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "computeScroll: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/widget/Scroller;->timePassed()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public final createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1WPe;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return v1
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    return-object v0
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

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public final synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/1WPe;->onAttachedToWindow()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with content view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WPe;->LLLLZLL:LX/1WPW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WPW;->LL:Landroid/view/View;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const-string v2, "x-refresh-view.onLayout"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, LX/1WPe;->onLayout(ZIIII)V

    iget-object v0, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WPe;->LLLLZI:LX/0NVD;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1WPQ;->LJIJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1WPe;->LLLLZIL:LX/0NVA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NV9;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/1WPQ;->LJIJJ(Landroid/view/View;)V

    :cond_2
    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 1

    const-string v0, "x-refresh-view.onMeasure"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1WPe;->onMeasure(II)V

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/1WPQ;->LLZLI:LX/1WEE;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
