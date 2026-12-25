.class public final LX/10LI;
.super LX/02Ko;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:LX/10LJ;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10LI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/02Ko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/10LI;->LL:I

    sget-object v0, LX/10LJ;->LL:LX/10LJ;

    iput-object v0, p0, LX/10LI;->LLJJIJI:LX/10LJ;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/10LI;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/10LI;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10LI;->LL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/10LI;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10LI;->LL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10LI;->LLJJJJJIL:Z

    iget-object v0, p0, LX/10LI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/10LI;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10LI;->LLJJJJ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10LI;->LLJJJJJIL:Z

    goto :goto_0
.end method

.method public final getOnUserDrag()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10LI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/02Ko;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/10LI;->LLJJIJI:LX/10LJ;

    sget-object v0, LX/10LJ;->LL:LX/10LJ;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/10LI;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/10LI;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/10LI;->LL:I

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_2

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_2
    cmpl-float v0, v3, v2

    if-lez v0, :cond_4

    sget-object v1, LX/10LJ;->LLJJIJI:LX/10LJ;

    :goto_1
    iput-object v1, p0, LX/10LI;->LLJJIJI:LX/10LJ;

    sget-object v0, LX/10LJ;->LLJJIJI:LX/10LJ;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v1, p0, LX/10LI;->LLJJIJI:LX/10LJ;

    sget-object v0, LX/10LJ;->LLJJIJI:LX/10LJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_4
    sget-object v1, LX/10LJ;->LLJJIJIIJIL:LX/10LJ;

    goto :goto_1

    :cond_5
    sget-object v0, LX/10LJ;->LL:LX/10LJ;

    iput-object v0, p0, LX/10LI;->LLJJIJI:LX/10LJ;

    goto :goto_0

    :cond_6
    sget-object v0, LX/10LJ;->LL:LX/10LJ;

    iput-object v0, p0, LX/10LI;->LLJJIJI:LX/10LJ;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/10LI;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10LI;->LLJJIJIL:F

    goto :goto_0
.end method

.method public final setOnUserDrag(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10LI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
