.class public LX/0OEz;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0OEy;


# instance fields
.field public LL:[F

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:LX/0OEz;

.field public LLJJJIL:LX/1WUt;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:Landroid/view/MotionEvent;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0OEz;->LL:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0OEz;->LLJJIJIIJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0OEz;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p0, p0, LX/0OEz;->LLJJJ:LX/0OEz;

    new-instance v0, LX/0QUl;

    invoke-direct {v0, p0}, LX/0QUl;-><init>(LX/0OEz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OEz;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0QSq;

    invoke-direct {v0, p1}, LX/0QSq;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OEz;->LLJLL:LX/02zH;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final getDragTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/0OEz;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v0, 0x0

    aget v1, v5, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v5, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_0
    const-string v0, "forwardToTarget: null event or target"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0OEz;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/0OEz;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0OEz;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/0OEz;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/0OEz;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0OEz;->LL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, LX/0OEz;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/0OEz;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0OEz;->LLJJL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0OEz;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0OEz;->LLJJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0OEz;->LLJL:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0OEz;->LLJLIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    invoke-direct {p0}, LX/0OEz;->getDragTouchSlop()I

    move-result v1

    invoke-direct {p0}, LX/0OEz;->getDragTouchSlop()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    iput-boolean v3, p0, LX/0OEz;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, p0, LX/0OEz;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v5, p0, LX/0OEz;->LLJL:F

    iget v4, p0, LX/0OEz;->LLJLIL:F

    new-array v6, v8, [I

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v8, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v6, v7

    int-to-float v0, v0

    add-float/2addr v5, v0

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float/2addr v5, v0

    aget v0, v6, v3

    int-to-float v0, v0

    add-float/2addr v4, v0

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_3

    iput-boolean v3, p0, LX/0OEz;->LLJJL:Z

    iget-object v0, p0, LX/0OEz;->LLJLILLLLZIIL:Landroid/view/MotionEvent;

    invoke-virtual {p0, v0, v2}, LX/0OEz;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, LX/0OEz;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OEz;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, LX/0OEz;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0OEz;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OEz;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, LX/0OEz;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iput-boolean v7, p0, LX/0OEz;->LLJJL:Z

    :cond_5
    iput-boolean v7, p0, LX/0OEz;->LLJJJJ:Z

    iget-object v0, p0, LX/0OEz;->LLJLILLLLZIIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OEz;->LLJLILLLLZIIL:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_7
    iput-boolean v7, p0, LX/0OEz;->LLJJL:Z

    iput-boolean v7, p0, LX/0OEz;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v7, p0, LX/0OEz;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0OEz;->LLJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0OEz;->LLJLIL:F

    iget-object v0, p0, LX/0OEz;->LLJLILLLLZIIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/0OEz;->LLJLILLLLZIIL:Landroid/view/MotionEvent;

    goto/16 :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, LX/0OEz;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OEz;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/0OEz;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAntiShakeGestureHelper()LX/10co;
    .locals 1

    iget-object v0, p0, LX/0OEz;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10co;

    return-object v0
.end method

.method public getGestureCallback()LX/1WUt;
    .locals 1

    iget-object v0, p0, LX/0OEz;->LLJJJIL:LX/1WUt;

    return-object v0
.end method

.method public getMsgContentView()LX/0OEz;
    .locals 1

    iget-object v0, p0, LX/0OEz;->LLJJJ:LX/0OEz;

    return-object v0
.end method

.method public bridge synthetic getMsgContentView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0OEz;->getMsgContentView()LX/0OEz;

    move-result-object v0

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/0OEz;->LIZIZ()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/0OEz;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OEz;->getAntiShakeGestureHelper()LX/10co;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/10co;->LIZIZ(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public setDispatchView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/0OEz;->getAntiShakeGestureHelper()LX/10co;

    move-result-object v0

    invoke-virtual {v0}, LX/10co;->LIZ()LX/10cn;

    move-result-object v0

    iput-object p1, v0, LX/10cn;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public setDragPassthroughView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0OEz;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public setGestureCallback(LX/1WUt;)V
    .locals 0

    iput-object p1, p0, LX/0OEz;->LLJJJIL:LX/1WUt;

    return-void
.end method

.method public final setRoundingParams(LX/1H4z;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    new-array v1, v0, [F

    iget v6, p1, LX/1H4z;->LIZ:F

    const/4 v4, 0x0

    aput v6, v1, v4

    const/4 v0, 0x1

    aput v6, v1, v0

    iget v5, p1, LX/1H4z;->LIZIZ:F

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v5, v1, v0

    iget v3, p1, LX/1H4z;->LIZJ:F

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v3, v1, v0

    iget v2, p1, LX/1H4z;->LIZLLL:F

    const/4 v0, 0x6

    aput v2, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    iput-object v1, p0, LX/0OEz;->LL:[F

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/0OEz;->LLJJIJI:Z

    invoke-virtual {p0}, LX/0OEz;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
