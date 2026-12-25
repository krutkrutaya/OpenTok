.class public final LX/0iRk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0iTV;
.implements LX/0iOX;


# static fields
.field public static final LLJJL:I

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/0iRn;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/0iRh;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0iRq;

.field public LLJJJJ:LX/0iRw;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRk;->LLJJL:I

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0iRk;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0iRn;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0iRk;->LL:LX/0iRn;

    iget-object v0, p2, LX/0iRn;->LIZIZ:LX/0TFe;

    invoke-virtual {p0, v0}, LX/0iRk;->setupData(LX/0TFe;)V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    sub-int/2addr p2, p1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget v0, p0, LX/0iRk;->LLJJJJJIL:I

    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iput p2, p0, LX/0iRk;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, LX/0iRk;->getCurrentNaturalHeight()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LIZJ(IZ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/0iRk;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0iRh;->onHide()V

    :cond_1
    iget-object v0, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0iRh;->onDetach()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HorizontalBillboardView#detachPage: boardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0iRh;->getBoardId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iRk;->LLJJJ:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 4

    iget-object v3, p0, LX/0iRk;->LL:LX/0iRn;

    iget-object v1, v3, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->AUDIENCE:LX/0S4S;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0iRn;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0iRk;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->PREVIEW_CARD:LX/0S4S;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getCurrentNaturalHeight()I
    .locals 1

    iget v0, p0, LX/0iRk;->LLJJIJI:I

    return v0
.end method

.method public getMaximumNaturalHeight()I
    .locals 1

    iget v0, p0, LX/0iRk;->LLJJIJIIJIL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iRk;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iRk;->LLJJJ:Z

    invoke-interface {v1}, LX/0iRh;->onAttach()V

    invoke-interface {v1}, LX/0iRh;->onShow()V

    :cond_0
    invoke-virtual {p0}, LX/0iRk;->getCurrentNaturalHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0iRk;->LLJJJJ:LX/0iRw;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0iRk;->getCurrentNaturalHeight()I

    invoke-virtual {p0}, LX/0iRk;->getMaximumNaturalHeight()I

    move-result v0

    invoke-interface {v1, v0}, LX/0iRw;->LIZ(I)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/0iRk;->LJFF()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0iRk;->LLJJJIL:LX/0iRq;

    if-nez v2, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1}, LX/0iRq;->LIZIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v5, :cond_5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_4
    return v4

    :cond_5
    invoke-interface {v2}, LX/0iRq;->LIZJ()Z

    move-result v4

    return v4
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, LX/0iRk;->LJI()Z

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, -0x2

    if-eqz v4, :cond_7

    const/4 v1, -0x2

    :goto_0
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    if-eqz v4, :cond_4

    sget v1, LX/0iRk;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gt v0, v1, :cond_2

    move v1, v0

    :cond_2
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, LX/0iRk;->getCurrentNaturalHeight()I

    move-result v0

    if-eq v0, v1, :cond_3

    iput v1, p0, LX/0iRk;->LLJJIJI:I

    iput v1, p0, LX/0iRk;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0iRk;->LLJJJJ:LX/0iRw;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0iRw;->LIZ(I)V

    :cond_3
    return-void

    :cond_4
    sget v2, LX/0iRk;->LLJJL:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-gt v0, v2, :cond_5

    move v2, v0

    :cond_5
    iget-object v0, p0, LX/0iRk;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->AUDIENCE:LX/0S4S;

    if-eq v1, v0, :cond_6

    iget v0, p0, LX/0iRk;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_6

    move v2, v0

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LX/0iRk;->LLJJJIL:LX/0iRq;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1}, LX/0iRq;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0iRk;->LLJJJJLIIL:Z

    invoke-interface {v1, p1}, LX/0iRq;->onTouchEvent(Landroid/view/MotionEvent;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/0iRk;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    :cond_1
    iput-boolean v2, p0, LX/0iRk;->LLJJJJLIIL:Z

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/0iRk;->LLJJJJLIIL:Z

    return v3

    :cond_4
    invoke-interface {v1, p1}, LX/0iRq;->LIZIZ(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public setAutoPlayBlocked(Z)V
    .locals 0

    return-void
.end method

.method public setAvailableBoundsSuspended(Z)V
    .locals 0

    return-void
.end method

.method public setDragTouchBridge(LX/0iRq;)V
    .locals 0

    iput-object p1, p0, LX/0iRk;->LLJJJIL:LX/0iRq;

    return-void
.end method

.method public setHostCallback(LX/0iRw;)V
    .locals 1

    iput-object p1, p0, LX/0iRk;->LLJJJJ:LX/0iRw;

    invoke-virtual {p0}, LX/0iRk;->getCurrentNaturalHeight()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0iRk;->getCurrentNaturalHeight()I

    invoke-virtual {p0}, LX/0iRk;->getMaximumNaturalHeight()I

    move-result v0

    invoke-interface {p1, v0}, LX/0iRw;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public setupData(LX/0TFe;)V
    .locals 7

    iget-object v0, p1, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iOZ;

    iget-object v0, v1, LX/0iOZ;->LIZIZ:LX/0iRh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iRk;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LIZJ:LX/0S4S;

    invoke-virtual {v1, v0}, LX/0iOZ;->LIZ(LX/0S4S;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, LX/0iOZ;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0iOZ;->LIZIZ:LX/0iRh;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HorizontalBillboardView#setupData: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iRk;->LL:LX/0iRn;

    iget-object v0, v0, LX/0iRn;->LIZJ:LX/0S4S;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedBoardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0iRh;->getBoardId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    if-ne v2, v0, :cond_4

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0iRk;->LJFF()V

    iput-object v2, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    invoke-static {p0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0iRh;->LJJIJIIJIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, LX/0iRk;->LJI()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_8

    const/4 v0, -0x2

    :goto_3
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/0iRk;->LLJJIJIL:LX/0iRh;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0iRk;->LLJJJ:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, LX/0iRk;->LLJJJ:Z

    invoke-interface {v1}, LX/0iRh;->onAttach()V

    invoke-interface {v1}, LX/0iRh;->onShow()V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    const/4 v0, -0x1

    goto :goto_3
.end method
