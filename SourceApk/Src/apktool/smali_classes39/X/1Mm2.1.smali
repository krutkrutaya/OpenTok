.class public final LX/1Mm2;
.super LX/032S;
.source "SourceFile"


# instance fields
.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Float;

.field public LLJJJJ:Ljava/lang/Float;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:Landroid/animation/ValueAnimator;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:F

.field public LLJLLIL:F

.field public final LLJLLL:I

.field public LLJZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Landroid/view/GestureDetector;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:F

.field public LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public LLLIIIIL:F

.field public LLLIIIL:F

.field public final LLLIIL:I

.field public LLLIILIL:F

.field public LLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:LX/1MmA;

.field public LLLILZJ:Landroid/view/MotionEvent;

.field public LLLILZLLLI:Landroid/view/View;

.field public final LLLIZZ:I

.field public final LLLJ:D

.field public final LLLJIL:D

.field public LLLJL:I

.field public LLLL:Z

.field public LLLLII:I

.field public LLLLIIIILLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Mm2;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Mm2;->LLJJJJLIIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Mm2;->LLJL:Z

    const v1, 0x7fffffff

    iput v1, p0, LX/1Mm2;->LLJLIL:I

    const/high16 v0, -0x31000000

    iput v0, p0, LX/1Mm2;->LLJLL:F

    iput v0, p0, LX/1Mm2;->LLJLLIL:F

    iput v2, p0, LX/1Mm2;->LLJLLL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Mm2;->LLLIIL:I

    sget-object v0, LX/1MmA;->LL:LX/1MmA;

    iput-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Mm2;->LLLIZZ:I

    const/16 v0, 0x96

    iput v0, p0, LX/1Mm2;->LLLJL:I

    iput v1, p0, LX/1Mm2;->LLLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, LX/1Mm2;->LLLJ:D

    iput-wide v0, p0, LX/1Mm2;->LLLJIL:D

    return-void
.end method

.method private final getLowerThreshold()I
    .locals 4

    iget v1, p0, LX/1Mm2;->LLLLII:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget v3, p0, LX/1Mm2;->LLJLIL:I

    iget-wide v1, p0, LX/1Mm2;->LLLJ:D

    double-to-int v0, v1

    sub-int/2addr v3, v0

    iput v3, p0, LX/1Mm2;->LLLLII:I

    :cond_0
    iget v0, p0, LX/1Mm2;->LLLLII:I

    return v0
.end method


# virtual methods
.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/1Mm2;->LLLILZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Mm2;->LLLILZJ:Landroid/view/MotionEvent;

    iput-object v0, p0, LX/1Mm2;->LLLILZLLLI:Landroid/view/View;

    sget-object v0, LX/1MmA;->LL:LX/1MmA;

    iput-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    return-void
.end method

.method public final LJJIIZ(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, LX/1Mm2;->LLLFZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/1Mm2;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1Mm2;->LLL:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x0

    const v8, 0x7fffffff

    const/4 v7, 0x0

    if-eqz v3, :cond_14

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    if-eq v3, v2, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLJLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLLFFI:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1Mm2;->LLLFFI:F

    iget v0, p0, LX/1Mm2;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    if-eq v0, v4, :cond_16

    if-eq v0, v2, :cond_16

    iget-object v0, p0, LX/1Mm2;->LLJJJIL:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Mm2;->LLJJJIL:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLJLL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1Mm2;->LLJJJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    iput v4, p0, LX/1Mm2;->LLJJLIIIJLLLLLLLZ:I

    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLJLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/1Mm2;->LLJJJJLIIL:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/1Mm2;->LLLFF:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Mm2;->LLJJJIL:Ljava/lang/Float;

    goto :goto_1

    :cond_8
    iput-boolean v4, p0, LX/1Mm2;->LLLFF:Z

    iget v0, p0, LX/1Mm2;->LLLFFI:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, LX/1Mm2;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput v3, p0, LX/1Mm2;->LLJJLIIIJLLLLLLLZ:I

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1Mm2;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    int-to-double v5, v0

    iget-wide v3, p0, LX/1Mm2;->LLLJIL:D

    cmpl-double v0, v5, v3

    if-ltz v0, :cond_13

    iget-object v0, p0, LX/1Mm2;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1Mm2;->LLJL:Z

    :cond_d
    :goto_3
    iget-boolean v0, p0, LX/1Mm2;->LLJL:Z

    if-eqz v0, :cond_3

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1Mm2;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1Mm2;->getPatientTopMargin()I

    move-result v3

    iget-object v2, p0, LX/1Mm2;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_e

    const/16 v0, 0xc8

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_e
    iget-object v1, p0, LX/1Mm2;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_f
    iget-object v2, p0, LX/1Mm2;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_10

    new-instance v1, LY/AUListenerS79S0101000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS79S0101000_37_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_10
    iget-object v2, p0, LX/1Mm2;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_11

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_11
    iget-object v0, p0, LX/1Mm2;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x1

    goto :goto_2

    :cond_13
    invoke-static {p0}, LX/1MmM;->LIZ(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/1Mm2;->LLLLII:I

    if-gt v1, v0, :cond_d

    if-eq v0, v8, :cond_d

    iput-boolean v7, p0, LX/1Mm2;->LLJL:Z

    goto :goto_3

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1Mm2;->LLJLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Mm2;->LLJLLIL:F

    iget v0, p0, LX/1Mm2;->LLJLIL:I

    if-ne v0, v8, :cond_15

    invoke-static {p0}, LX/1MmM;->LIZ(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/1Mm2;->LLJLIL:I

    :cond_15
    iput-object v1, p0, LX/1Mm2;->LLJJJIL:Ljava/lang/Float;

    iput-object v1, p0, LX/1Mm2;->LLJJJJ:Ljava/lang/Float;

    iput v7, p0, LX/1Mm2;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v7, p0, LX/1Mm2;->LLLFF:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1Mm2;->LLLFFI:F

    goto/16 :goto_0

    :cond_16
    iget-object v1, p0, LX/1Mm2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget v0, p0, LX/1Mm2;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v4, :cond_18

    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    if-gez v0, :cond_18

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_18
    iget v0, p0, LX/1Mm2;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v2, :cond_19

    invoke-static {p0}, LX/1MmM;->LIZ(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/1Mm2;->LLJLIL:I

    if-le v1, v0, :cond_19

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_19
    iget-boolean v0, p0, LX/1Mm2;->LLLF:Z

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    if-eqz v1, :cond_1a

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;->LLJJIJIIJIL:Z

    :cond_1a
    iget v0, p0, LX/1Mm2;->LLJLIL:I

    if-ne v0, v8, :cond_1b

    invoke-static {p0}, LX/1MmM;->LIZ(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/1Mm2;->LLJLIL:I

    :cond_1b
    iget-object v1, p0, LX/1Mm2;->LLJJJJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Mm2;->LLJJJJ:Ljava/lang/Float;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    sub-float/2addr v10, v0

    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v0, v4

    invoke-static {p0}, LX/1MmM;->LIZ(Landroid/view/View;)I

    move-result v8

    invoke-direct {p0}, LX/1Mm2;->getLowerThreshold()I

    move-result v0

    int-to-double v6, v0

    int-to-double v2, v2

    iget-wide v0, p0, LX/1Mm2;->LLLJ:D

    mul-double/2addr v2, v0

    sub-double/2addr v6, v2

    iget-wide v4, p0, LX/1Mm2;->LLLJIL:D

    int-to-float v0, v9

    add-float/2addr v0, v10

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1d

    int-to-float v0, v8

    add-float/2addr v0, v10

    float-to-double v0, v0

    cmpl-double v11, v0, v6

    if-ltz v11, :cond_1d

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v10, v0

    invoke-virtual {p0, v10}, LX/1Mm2;->LJJIJIIJIL(F)V

    :cond_1c
    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1d
    cmpl-double v0, v2, v4

    if-lez v0, :cond_1e

    int-to-double v0, v9

    sub-double/2addr v4, v0

    double-to-float v0, v4

    invoke-virtual {p0, v0}, LX/1Mm2;->LJJIJIIJIL(F)V

    goto :goto_4

    :cond_1e
    int-to-float v0, v8

    add-float/2addr v0, v10

    float-to-double v1, v0

    cmpg-double v0, v1, v6

    if-gez v0, :cond_1c

    int-to-double v0, v8

    sub-double/2addr v6, v0

    double-to-float v0, v6

    invoke-virtual {p0, v0}, LX/1Mm2;->LJJIJIIJIL(F)V

    goto :goto_4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v0, [I

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v4, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v0, 0x1

    aget v1, v4, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    neg-float v1, v3

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return v2
.end method

.method public final LJJIJIIJI(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/1Mm2;->LLLIL:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v0, 0x0

    aget v1, v5, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    aget v1, v5, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    return-object v2

    :cond_2
    return-object v6
.end method

.method public final LJJIJIIJIL(F)V
    .locals 3

    iget v0, p0, LX/1Mm2;->LLJLLL:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    float-to-int v0, p1

    add-int/2addr v1, v0

    if-gez v1, :cond_0

    return-void

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Mm2;->LLLI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Mm2;->LLLII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Mm2;->LLLII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    if-eq v0, v3, :cond_9

    if-eq v0, v1, :cond_7

    if-eq v0, v4, :cond_9

    :cond_6
    invoke-virtual {p0, p1}, LX/1Mm2;->LJJIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    iget-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_c

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/1Mm2;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, LX/1Mm2;->LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    :cond_8
    return v3

    :cond_9
    iget-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_10

    if-eq v0, v1, :cond_f

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/1Mm2;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v0}, LX/1Mm2;->LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    :cond_a
    invoke-virtual {p0}, LX/1Mm2;->LJJIIJZLJL()V

    return v3

    :cond_b
    invoke-virtual {p0}, LX/1Mm2;->LJJIIJZLJL()V

    iget v0, p0, LX/1Mm2;->LLLIILIL:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLLIILIL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    sget-object v0, LX/1MmA;->LLJJIJI:LX/1MmA;

    iput-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/1Mm2;->LLLILZJ:Landroid/view/MotionEvent;

    return v3

    :cond_c
    iget-object v4, p0, LX/1Mm2;->LLLILZJ:Landroid/view/MotionEvent;

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/1Mm2;->LLLIZZ:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_e

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_e

    sget-object v0, LX/1MmA;->LLJJIJIIJIL:LX/1MmA;

    iput-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    invoke-virtual {p0, v4}, LX/1Mm2;->LJJIIZ(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0, p1}, LX/1Mm2;->LJJIIZ(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_d
    return v3

    :cond_e
    cmpl-float v0, v5, v1

    if-lez v0, :cond_d

    cmpl-float v0, v5, v2

    if-lez v0, :cond_d

    sget-object v0, LX/1MmA;->LLJJIJIL:LX/1MmA;

    iput-object v0, p0, LX/1Mm2;->LLLILZ:LX/1MmA;

    invoke-virtual {p0, v4}, LX/1Mm2;->LJJIJIIJI(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Mm2;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v4, v0}, LX/1Mm2;->LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    invoke-virtual {p0, p1, v0}, LX/1Mm2;->LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    return v3

    :cond_f
    invoke-virtual {p0, p1}, LX/1Mm2;->LJJIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0}, LX/1Mm2;->LJJIIJZLJL()V

    return v0

    :cond_10
    iget-object v1, p0, LX/1Mm2;->LLLILZJ:Landroid/view/MotionEvent;

    if-eqz v1, :cond_11

    invoke-virtual {p0, v1}, LX/1Mm2;->LJJIJIIJI(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1, v0}, LX/1Mm2;->LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    invoke-virtual {p0, p1, v0}, LX/1Mm2;->LJJIJ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    :cond_11
    invoke-virtual {p0}, LX/1Mm2;->LJJIIJZLJL()V

    return v3
.end method

.method public final getEnableFlingCheckPosRaw()Z
    .locals 1

    iget-boolean v0, p0, LX/1Mm2;->LLLL:Z

    return v0
.end method

.method public final getFlingSlideDeltaY()I
    .locals 1

    iget v0, p0, LX/1Mm2;->LLLJL:I

    return v0
.end method

.method public final getGetUnderlyingTouchView()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mm2;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getIgnoreTopArea()F
    .locals 1

    iget v0, p0, LX/1Mm2;->LLLIILIL:F

    return v0
.end method

.method public final getOnDragOutOfBounds()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mm2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnLongPressFreezeReset()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mm2;->LLLII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTouchEventListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mm2;->LLLFZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPatientTopMargin()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUpperThreshold()D
    .locals 2

    iget-wide v0, p0, LX/1Mm2;->LLLJIL:D

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, LX/1Mm2;->LLL:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Mm6;

    invoke-direct {v0, p0}, LX/1Mm6;-><init>(LX/1Mm2;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1Mm2;->LLL:Landroid/view/GestureDetector;

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Mm2;->LLL:Landroid/view/GestureDetector;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/1Mm2;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLLIIIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLLIIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Mm2;->LLLIIL:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Mm2;->LLLIIIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Mm2;->LLLIIIL:F

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setEnableFlingCheckPosRaw(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mm2;->LLLL:Z

    return-void
.end method

.method public final setEnableTouchConflict(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Mm2;->LLLIIII:Z

    return-void
.end method

.method public final setFlingDownCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setFlingSlideDeltaY(I)V
    .locals 0

    iput p1, p0, LX/1Mm2;->LLLJL:I

    return-void
.end method

.method public final setGetUnderlyingTouchView(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIgnoreTopArea(F)V
    .locals 0

    iput p1, p0, LX/1Mm2;->LLLIILIL:F

    return-void
.end method

.method public final setInTouch(Z)V
    .locals 0

    return-void
.end method

.method public final setLongPressFrozen(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLLI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnActionUpLambda(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnDragOutOfBounds(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnHorizontalSlopExceeded(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLJZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnLongPressFreezeReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLLII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTouchEventListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLLFZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setUpperThresholdCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mm2;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
