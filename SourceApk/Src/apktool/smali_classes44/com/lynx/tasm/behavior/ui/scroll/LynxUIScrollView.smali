.class public Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollView;
.super Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public autoScroll(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .annotation runtime LX/0RiH;
    .end annotation

    const-string v0, "start"

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v1, "rate"

    const-string v0, "0px"

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iget-boolean v0, v0, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v6, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const/4 v5, 0x0

    const/high16 v4, 0x42700000    # 60.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v4

    :cond_0
    float-to-int v0, v4

    if-gtz v0, :cond_1

    const/16 v0, 0x3c

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/1WMX;

    if-lez v6, :cond_2

    div-int/2addr v6, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/1WMX;->LJIIIZ(I)V

    invoke-virtual {v4}, LX/1WMX;->LJIIJ()V

    iget-object v4, v4, LX/1WMX;->LL:LX/1WMU;

    invoke-virtual {v4, v2}, LX/1WMU;->LJIIIIZZ(Z)V

    invoke-virtual {v4}, LX/1WMU;->LJIIIZ()V

    iput v1, v4, LX/1WMU;->LLJJIJIL:I

    new-instance v0, LX/1WMY;

    invoke-direct {v0, v4}, LX/1WMY;-><init>(LX/1WMU;)V

    iput-object v0, v4, LX/1WMU;->LLJJJ:LX/1WMY;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v4, LX/1WMU;->LLJJJ:LX/1WMY;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v5, v4, LX/1WMU;->LLJJIJI:LX/1WMn;

    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    div-int/2addr v6, v0

    const/4 v0, -0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WMX;

    iget-object v0, v1, LX/1WMX;->LL:LX/1WMU;

    invoke-virtual {v0, v2}, LX/1WMU;->LJIIIIZZ(Z)V

    iget-object v0, v1, LX/1WMX;->LL:LX/1WMU;

    invoke-virtual {v0}, LX/1WMU;->LJIIIZ()V

    invoke-virtual {v1, v2}, LX/1WMX;->LJIIIZ(I)V

    goto :goto_2
.end method

.method public getScrollInfo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WMX;

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2}, LX/1WMX;->getScrollOffsetHorizontally()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollLeft"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2}, LX/1WMX;->getScrollOffsetVertically()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollTop"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeHorizontally()[I

    move-result-object v0

    const/4 v4, 0x1

    aget v0, v0, v4

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollWidth"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeVertically()[I

    move-result-object v0

    aget v0, v0, v4

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollHeight"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    aput-object v3, v2, v4

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime LX/0RiH;
    .end annotation

    const-string v1, "offset"

    const-string v0, "0px"

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iget-boolean v0, v0, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/1WMX;

    iget-boolean v0, v4, LX/1WMX;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v4}, LX/1WMX;->getScrollRangeVertically()[I

    move-result-object v2

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1WMX;->LJIIIIZZ(I)V

    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v4}, LX/1WMX;->getScrollRangeHorizontally()[I

    move-result-object v2

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1WMX;->LJII(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public scrollTo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime LX/0RiH;
    .end annotation

    const-string v1, "offset"

    const-string v0, "0px"

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iget-boolean v0, v0, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    const-string v0, "animated"

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "smooth"

    invoke-interface {p1, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "index"

    const/4 v0, -0x1

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    invoke-static {v1, p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->LJJIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;Z)[I

    move-result-object v4

    new-array v2, v2, [I

    aput v7, v2, v5

    aput v7, v2, v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    aget v1, v4, v5

    if-eqz v0, :cond_1

    aget v0, v2, v5

    neg-int v0, v0

    :goto_1
    add-int/2addr v1, v0

    aput v1, v4, v5

    aget v1, v4, v3

    aget v0, v2, v3

    add-int/2addr v1, v0

    aput v1, v4, v3

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    invoke-virtual {v0, v4}, LX/1WMX;->LJFF([I)V

    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    invoke-virtual {v0, v4}, LX/1WMX;->LJI([I)V

    goto :goto_2

    :cond_1
    aget v0, v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollTo index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of range[0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public setBackwardsNestedScroll(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "backwards-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMT;

    invoke-virtual {v0, p1}, LX/1WMT;->setBackwardNestedScrollMode(I)V

    return-void
.end method

.method public setBounces(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "bounces"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iput-boolean p1, v0, LX/1WMX;->LLJJIJI:Z

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enable-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iput-boolean p1, v0, LX/1WMX;->LLJJJIL:Z

    return-void
.end method

.method public setForwardsNestedScroll(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "forwards-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMT;

    invoke-virtual {v0, p1}, LX/1WMT;->setForwardNestedScrollMode(I)V

    return-void
.end method

.method public setInitialScrollIndex(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "initial-scroll-index"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->LLJJJJLIIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WMa;

    invoke-direct {v0, p1}, LX/1WMa;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setInitialScrollOffset(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "initial-scroll-offset"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->LLJJJJLIIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WMZ;

    invoke-direct {v0, p0, p1}, LX/1WMZ;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setLowerThreshold(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "lower-threshold"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iget-boolean v0, v0, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->LLJJJ:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public setScrollEventThrottle(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "scroll-event-throttle"
    .end annotation

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->LL:J

    return-void
.end method

.method public setScrollOrientation(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "scroll-orientation"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WMT;

    const-string v0, "vertical"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1WMT;->setVertical(Z)V

    return-void
.end method

.method public setUpperThreshold(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "upper-threshold"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WMX;

    iget-boolean v0, v0, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->LLJJIJIL:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public takeContentScreenshot(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WMT;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeHorizontally()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v3, v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, LX/1WMX;->getScrollRangeVertically()[I

    move-result-object v0

    aget v4, v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    :goto_0
    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v8, LX/1WMe;

    invoke-direct {v8, v2}, LX/1WMe;-><init>(LX/1WMT;)V

    move-object v7, p2

    move-object v6, p1

    invoke-static/range {v2 .. v8}, LX/1W6u;->LIZLLL(Landroid/view/View;IILbj7/u;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;LX/1W6v;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method
