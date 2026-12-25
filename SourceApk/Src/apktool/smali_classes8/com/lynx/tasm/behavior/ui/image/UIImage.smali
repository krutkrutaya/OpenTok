.class public Lcom/lynx/tasm/behavior/ui/image/UIImage;
.super Lcom/lynx/tasm/behavior/ui/view/UIView;
.source "SourceFile"


# instance fields
.field public LL:LX/0D7I;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UIView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lbj7/u;->LLLLJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0FhX;

    if-eqz v0, :cond_0

    check-cast p2, LX/0FhX;

    iget v0, p2, LX/0FhX;->LIZIZ:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    invoke-virtual {p1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    invoke-virtual {v1, v0}, LX/0BKB;->obtainImageAccordingToNodeIndex(I)LX/0D7I;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-nez v0, :cond_1

    new-instance v1, LX/0D7I;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-direct {v1, v0}, LX/0D7I;-><init>(Lbj7/u;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    iput-object p0, v0, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0D7I;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-direct {v1, v0}, LX/0D7I;-><init>(Lbj7/u;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    iput-object p0, v1, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0D7I;->LJIJJ(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mProps:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1, v0}, LX/0D7I;->LJJIIJZLJL(Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    invoke-virtual/range {v0 .. v6}, LX/0D7I;->LJIIJ(IIIIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0}, LX/0D7I;->LJIIJJI()V

    return-void
.end method

.method public final beforeDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0, p1}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final beforeProcessViewInfo(LX/0RiA;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->beforeProcessViewInfo(LX/0RiA;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    iput-object v1, v0, LX/0RiA;->LLJLLIL:LX/0D7I;

    :cond_1
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->beforeProcessViewInfo(LX/0RiA;)V

    return-void
.end method

.method public final convertToMeaningfulPaintingArea(II)LX/0Ri9;
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMeaningfulContentStatus()LX/0RiD;

    move-result-object v1

    sget-object v0, LX/0RiD;->IRRELEVANT:LX/0RiD;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D7I;->LLLZL:LX/1WFR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WFR;->LJ()V

    :cond_1
    new-instance v3, LX/0Ri9;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D7I;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    invoke-direct {v3, p1, p2, v2, v1}, LX/0Ri9;-><init>(IIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :goto_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMeaningfulContentStatus()LX/0RiD;

    move-result-object v0

    iput-object v0, v3, LX/0Ri9;->LJ:LX/0RiD;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFirstMeaningfulContentPresentedTimestampMicros()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Ri9;->LJFF:J

    return-object v3

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScaleY()F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScaleX()F

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getAlpha()F

    goto :goto_0
.end method

.method public final copyPropFromOldUiInUpdateFlatten(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->copyPropFromOldUiInUpdateFlatten(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    invoke-virtual/range {v0 .. v6}, LX/0D7I;->LJIIJ(IIIIII)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/UIView;->destroy()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7I;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final detachWithViewInfo(LX/0RiA;)V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iput-object v3, v1, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mViewInfo:LX/0RiA;

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, v1, LX/0D7I;->LLLLJI:LX/0RiA;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v2, v1, v0}, LX/0BKB;->registerImageAccordingToNodeIndex(ILX/0D7I;)V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    :cond_1
    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->detachWithViewInfo(LX/0RiA;)V

    return-void
.end method

.method public final getInitialOverflowType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMeaningfulContentStatus()LX/0RiD;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7I;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RiD;->PRESENTED:LX/0RiD;

    return-object v0

    :cond_0
    sget-object v0, LX/0RiD;->PENDING:LX/0RiD;

    return-object v0
.end method

.method public final getMemoryUsageBytes()J
    .locals 4

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    if-nez v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, v1, LX/0D7I;->LLJL:LX/0Dr8;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    iget-wide v0, v1, LX/0D7I;->LLLLIILLL:J

    goto :goto_0
.end method

.method public final getMemoryUsageDetail()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0D7I;->LLJJJ:Ljava/lang/String;

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "data:image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onAttach()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onDetach()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    invoke-virtual/range {v0 .. v6}, LX/0D7I;->LJIIJ(IIIIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    const-wide/16 v0, 0x200

    invoke-virtual {v4, v0, v1}, LX/0D7I;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0D7I;->LJJII()V

    iget-wide v2, v4, LX/0D7I;->LL:J

    const-wide/16 v0, -0x201

    and-long/2addr v2, v0

    iput-wide v2, v4, LX/0D7I;->LL:J

    invoke-virtual {v4}, LX/0D7I;->LJ()V

    :cond_0
    return-void
.end method

.method public final onNodeReady()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    iget-object v0, v0, LX/0DfV;->LIZIZ:LX/0DgW;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0}, LX/0DgW;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D7I;->LJIJI(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    invoke-virtual {v0}, LX/0Dff;->LJIIL()LX/0H7X;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    invoke-virtual {v0}, LX/0Dff;->LJIIL()LX/0H7X;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/0H7X;->LIZLLL(FF)Z

    move-result v1

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    invoke-virtual {v0}, LX/0Dff;->LJIIL()LX/0H7X;

    move-result-object v0

    invoke-virtual {v0}, LX/0H7X;->LIZ()[F

    move-result-object v4

    iget-object v0, v5, LX/0D7I;->LLLLII:[F

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-wide v2, v5, LX/0D7I;->LL:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0D7I;->LL:J

    :cond_2
    iput-object v4, v5, LX/0D7I;->LLLLII:[F

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0}, LX/0D7I;->LJIIJJI()V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/UIView;->onPropsUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public pauseAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0, p2}, LX/0D7I;->LJIIL(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public resumeAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0, p2}, LX/0D7I;->LJIIZILJ(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0, p1}, LX/0D7I;->LJIJJ(Ljava/util/Map;)V

    return-void
.end method

.method public final setImageRendering(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setImageRendering(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0D7I;->LLLLLZL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public startAnimate(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0, p2}, LX/0D7I;->LJJI(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public stopAnimation(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    invoke-virtual {v0, p2}, LX/0D7I;->LJJIFFI(Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final updatePropertiesInterval(LX/0DYA;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(LX/0DYA;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LJJIIZI()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/image/UIImage;->LL:LX/0D7I;

    iget-object v0, p1, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    invoke-virtual {v1, v0}, LX/0D7I;->LJJIIJZLJL(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
