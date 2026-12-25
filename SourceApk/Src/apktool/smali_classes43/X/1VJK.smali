.class public final LX/1VJK;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/Scroller;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Landroid/view/VelocityTracker;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/1VJO;

.field public final LLJZIJLIL:LX/026g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    invoke-direct {v3, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/1VJK;->LL:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, v3, LX/1VJK;->LLJJJ:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1VJK;->LLJJJJLIIL:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1VJK;->LLJJL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1VJK;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/1VJK;->LLJL:Landroid/view/VelocityTracker;

    new-instance v2, LX/1VJO;

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, LX/1VJO;-><init>(LX/1VJK;JJ)V

    iput-object v2, v3, LX/1VJK;->LLJZ:LX/1VJO;

    new-instance v2, LX/026g;

    sget-object v0, LX/01iu;->LJIL:LX/026W;

    invoke-direct {v2, v3, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    new-instance v1, LX/00fH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00fH;-><init>(F)V

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v0}, LX/00fH;->LIZ(F)V

    const v0, 0x44028000    # 522.0f

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iput-object v1, v2, LX/026g;->LJJ:LX/00fH;

    new-instance v0, LX/1VJN;

    invoke-direct {v0, v3}, LX/1VJN;-><init>(LX/1VJK;)V

    invoke-virtual {v2, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/1VJM;

    invoke-direct {v0, v3}, LX/1VJM;-><init>(LX/1VJK;)V

    invoke-virtual {v2, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iput-object v2, v3, LX/1VJK;->LLJZIJLIL:LX/026g;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1VJL;

    invoke-direct {v0, v3}, LX/1VJL;-><init>(LX/1VJK;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Z)Z
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1VJK;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_1
    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/1VJK;->LLJJJJLIIL:I

    add-int/2addr v4, v0

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v2, p0, LX/1VJK;->LLJJL:I

    add-int/2addr v3, v2

    iget v1, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v2

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz p2, :cond_2

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v3, p0, LX/1VJK;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v4, v3

    iget v2, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v1, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v3

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public final computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, LX/1VJK;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VJK;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, LX/1VJK;->LL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final getDismissAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VJK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getInnerPushView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1VJK;->LLJLL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getOnRightAreaClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VJK;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRightAreaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VJK;->LLJLIL:Landroid/view/View;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, p0, LX/1VJK;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1VJK;->LLJLLL:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/1VJK;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1VJK;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1VJK;->LLJJJIL:F

    sub-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1VJK;->LLJJJJ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v4, v4

    mul-int/2addr v0, v0

    add-int/2addr v4, v0

    iget v0, p0, LX/1VJK;->LLJJJ:I

    if-le v4, v0, :cond_4

    iput-boolean v2, p0, LX/1VJK;->LLJJIJIL:Z

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LX/1VJK;->LLJJJJ:F

    iput v0, p0, LX/1VJK;->LLJJJIL:F

    iget-object v0, p0, LX/1VJK;->LLJZ:LX/1VJO;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-boolean v2, p0, LX/1VJK;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1VJK;->LLJLLL:Z

    if-nez v0, :cond_6

    return v3

    :cond_6
    iget-boolean v0, p0, LX/1VJK;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_7
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1VJK;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_8
    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    iget v4, v6, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/1VJK;->LLJJJJLIIL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1VJK;->LLJJL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v6, v7, v5, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, p0, LX/1VJK;->LLJLLL:Z

    iput-boolean v3, p0, LX/1VJK;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1VJK;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1VJK;->LLJJJJ:F

    iput-boolean v3, p0, LX/1VJK;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/1VJK;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1VJK;->LLJZ:LX/1VJO;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, LX/1VJK;->LLJZ:LX/1VJO;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-virtual {p0, p1, v2}, LX/1VJK;->LIZ(Landroid/view/MotionEvent;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1VJK;->LLJLLIL:Z

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1VJK;->LLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    iget-boolean v0, p0, LX/1VJK;->LLJLLL:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, LX/1VJK;->LLJJJJ:F

    sub-float/2addr v6, v0

    sget v0, LX/12Lf;->LIZ:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v3, v2

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v7

    sget v1, LX/12Lf;->LIZ:F

    div-float/2addr v0, v1

    add-float/2addr v0, v3

    div-float v0, v3, v0

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    div-float/2addr v6, v4

    mul-float/2addr v6, v3

    float-to-int v0, v6

    neg-int v0, v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->scrollTo(II)V

    return v2

    :cond_4
    iput-boolean v5, p0, LX/1VJK;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1VJK;->LLJLLL:Z

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1VJK;->LLJL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_6
    iget-object v0, p0, LX/1VJK;->LLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    iget-object v0, p0, LX/1VJK;->LLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget v5, p0, LX/1VJK;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v5, v0

    iget v4, p0, LX/1VJK;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v4, v0

    const/4 v6, 0x0

    cmpl-float v0, v4, v6

    if-lez v0, :cond_10

    cmpg-float v0, v5, v6

    if-nez v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v1, v4, v0

    const v0, 0x3f266666    # 0.65f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    iget-boolean v0, p0, LX/1VJK;->LLJLLIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1, v2}, LX/1VJK;->LIZ(Landroid/view/MotionEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1VJK;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_7
    iget-object v0, p0, LX/1VJK;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v2

    :cond_9
    move v0, v5

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    cmpg-float v0, v5, v6

    if-eqz v0, :cond_d

    move v7, v5

    :cond_d
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v4, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v1, v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, p0, LX/1VJK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    return v2

    :cond_10
    iget-boolean v0, p0, LX/1VJK;->LLJLLIL:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1VJK;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_11
    iget-object v0, p0, LX/1VJK;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return v2

    :cond_13
    iget-boolean v0, p0, LX/1VJK;->LLJJIJIL:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/1VJK;->LLJLLL:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1VJK;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_14
    return v2

    :cond_15
    iget-object v1, p0, LX/1VJK;->LLJZIJLIL:LX/026g;

    iget-boolean v0, v1, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/01iu;->LIZLLL()V

    :cond_16
    iget-object v1, p0, LX/1VJK;->LLJZIJLIL:LX/026g;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    iget-object v0, p0, LX/1VJK;->LLJZIJLIL:LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return v2

    :cond_17
    return v5
.end method

.method public final setDismissAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VJK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setInnerPushView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1VJK;->LLJLL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setOnRightAreaClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VJK;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRightAreaView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1VJK;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final setTouched(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VJK;->LLJJIJIIJIL:Z

    return-void
.end method
