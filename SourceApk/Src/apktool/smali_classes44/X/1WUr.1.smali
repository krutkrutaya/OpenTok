.class public LX/1WUr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0OEy;


# instance fields
.field public LL:[F

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:LX/1WUr;

.field public LLJJJIL:LX/1WUt;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1WUr;->LL:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WUr;->LLJJIJIIJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1WUr;->LLJJIJIL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p0, p0, LX/1WUr;->LLJJJ:LX/1WUr;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WUr;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WUr;->LLJJJJ:LX/02zH;

    return-void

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


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1WUr;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/1WUr;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/1WUr;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1WUr;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1WUr;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1WUr;->LL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/1WUr;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1WUr;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, LX/1WUr;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUr;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1WUr;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAntiShakeGestureHelper()LX/10co;
    .locals 1

    iget-object v0, p0, LX/1WUr;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10co;

    return-object v0
.end method

.method public final getCornerRadius()[F
    .locals 1

    iget-object v0, p0, LX/1WUr;->LL:[F

    return-object v0
.end method

.method public getGestureCallback()LX/1WUt;
    .locals 1

    iget-object v0, p0, LX/1WUr;->LLJJJIL:LX/1WUt;

    return-object v0
.end method

.method public getMsgContentView()LX/1WUr;
    .locals 1

    iget-object v0, p0, LX/1WUr;->LLJJJ:LX/1WUr;

    return-object v0
.end method

.method public bridge synthetic getMsgContentView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1WUr;->getMsgContentView()LX/1WUr;

    move-result-object v0

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/1WUr;->LIZ()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/1WUr;->getGestureCallback()LX/1WUt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1WUr;->getAntiShakeGestureHelper()LX/10co;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/10co;->LIZIZ(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setCornerRadius([F)V
    .locals 0

    iput-object p1, p0, LX/1WUr;->LL:[F

    return-void
.end method

.method public setDispatchView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/1WUr;->getAntiShakeGestureHelper()LX/10co;

    move-result-object v0

    invoke-virtual {v0}, LX/10co;->LIZ()LX/10cn;

    move-result-object v0

    iput-object p1, v0, LX/10cn;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public setDragPassthroughView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setGestureCallback(LX/1WUt;)V
    .locals 0

    iput-object p1, p0, LX/1WUr;->LLJJJIL:LX/1WUt;

    return-void
.end method

.method public setRoundingParams(LX/1H4z;)V
    .locals 7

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

    iput-object v1, p0, LX/1WUr;->LL:[F

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/1WUr;->LLJJIJI:Z

    invoke-virtual {p0}, LX/1WUr;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
