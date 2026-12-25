.class public final LX/0mFK;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0mFK;->LLJJIJI:I

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0mFK;->LLJJIJIIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0mFK;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/0mFK;->LL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    const/4 v4, -0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    const/4 v5, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_9

    iget-boolean v0, p0, LX/0mFK;->LLJJJJ:Z

    iput v4, p0, LX/0mFK;->LLJJJIL:I

    iput-boolean v3, p0, LX/0mFK;->LLJJJJ:Z

    iput-boolean v3, p0, LX/0mFK;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    return v2

    :cond_1
    iget-boolean v0, p0, LX/0mFK;->LLJJJJ:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, LX/0mFK;->LLJJJJJIL:Z

    if-nez v0, :cond_9

    iget v0, p0, LX/0mFK;->LLJJJIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v0, p0, LX/0mFK;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p0, LX/0mFK;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, LX/0mFK;->LLJJIJI:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    iput-boolean v2, p0, LX/0mFK;->LLJJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :cond_4
    iget-boolean v0, p0, LX/0mFK;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0mFK;->LLJJJIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v0, p0, LX/0mFK;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0mFK;->LLJJIJIIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput v4, p0, LX/0mFK;->LLJJJIL:I

    iput-boolean v3, p0, LX/0mFK;->LLJJJJ:Z

    iput-boolean v3, p0, LX/0mFK;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0mFK;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mFK;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iput v4, p0, LX/0mFK;->LLJJJIL:I

    iput-boolean v3, p0, LX/0mFK;->LLJJJJ:Z

    iput-boolean v3, p0, LX/0mFK;->LLJJJJJIL:Z

    goto :goto_1

    :cond_8
    cmpl-float v0, v3, v1

    if-lez v0, :cond_9

    iput-boolean v2, p0, LX/0mFK;->LLJJJJJIL:Z

    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0mFK;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0mFK;->LLJJJ:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0mFK;->LLJJJIL:I

    iput-boolean v3, p0, LX/0mFK;->LLJJJJ:Z

    iput-boolean v3, p0, LX/0mFK;->LLJJJJJIL:Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v2
.end method

.method public final getOnSwipeBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0mFK;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnSwipeBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mFK;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
