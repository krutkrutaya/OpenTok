.class public final LX/1WLI;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

.field public final LLJJIJI:LX/1WLK;

.field public final LLJJIJIIJIL:LX/1WLL;

.field public final LLJJIJIL:LX/1WLM;

.field public LLJJJ:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    new-instance v0, LX/1WLK;

    invoke-direct {v0, p0}, LX/1WLK;-><init>(LX/1WLI;)V

    iput-object v0, p0, LX/1WLI;->LLJJIJI:LX/1WLK;

    new-instance v0, LX/1WLL;

    invoke-direct {v0, p0}, LX/1WLL;-><init>(LX/1WLI;)V

    iput-object v0, p0, LX/1WLI;->LLJJIJIIJIL:LX/1WLL;

    new-instance v0, LX/1WLM;

    invoke-direct {v0, p0}, LX/1WLM;-><init>(LX/1WLI;)V

    iput-object v0, p0, LX/1WLI;->LLJJIJIL:LX/1WLM;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DQE;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1WLI;->LLJJIJI:LX/1WLK;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1WLI;->LLJJIJIIJIL:LX/1WLL;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1WLI;->LLJJIJIL:LX/1WLM;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    return-void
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

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/1WLI;->LIZJ()V

    iput-object v2, p0, LX/1WLI;->LLJJJ:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1WLI;->LLJJIJI:LX/1WLK;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/1WLI;->LLJJIJIIJIL:LX/1WLL;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/1WLI;->LLJJIJIL:LX/1WLM;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, LX/1WLI;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1WLI;->LIZJ()V

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1WLI;->LIZIZ()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->onLayout(ZIIII)V

    iget-object v0, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->layout()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v3, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DZh;->fromMeasureSpec(I)I

    move-result v0

    invoke-static {v0}, LX/0DZh;->fromInt(I)LX/0DZh;

    move-result-object v5

    invoke-static {p2}, LX/0DZh;->fromMeasureSpec(I)I

    move-result v0

    invoke-static {v0}, LX/0DZh;->fromInt(I)LX/0DZh;

    move-result-object v4

    sget-object v6, LX/0DZh;->UNDEFINED:LX/0DZh;

    const/4 v2, 0x0

    if-ne v5, v6, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-eq v4, v6, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v2, v0

    :cond_0
    iget-boolean v0, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJIL:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJ:LX/0DZh;

    if-ne v0, v5, :cond_3

    iget v0, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJJIL:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJLIIL:LX/0DZh;

    if-ne v0, v4, :cond_3

    :goto_1
    iget-object v0, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WLI;->LL:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    :cond_2
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJI:Z

    iput v1, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJIL:F

    iput-object v5, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJ:LX/0DZh;

    iput v2, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJJIL:F

    iput-object v4, v3, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJLIIL:LX/0DZh;

    iget-object v2, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    new-instance v0, LX/1WLJ;

    invoke-direct {v0, v3}, LX/1WLJ;-><init>(Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;)V

    invoke-virtual {v2, v1, v0}, Lbj7/u;->LJFF(ILcom/lynx/tasm/base/e;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
