.class public final LX/1UqP;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:LX/1UqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1UqP;->LL:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UqP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UqP;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final getPassthroughTouchView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1UqP;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1UqP;->LLJJL:LX/1UqN;

    instance-of v0, v1, LX/1UqO;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UqO;

    iget-object v0, v1, LX/1UqO;->LIZ:Landroid/view/View;

    :goto_0
    iput-object v0, p0, LX/1UqP;->LLJJIJI:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/1UqP;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getVerticalTouchView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1UqP;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1UqP;->LLJJL:LX/1UqN;

    instance-of v0, v1, LX/1UqM;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UqM;

    iget-object v0, v1, LX/1UqM;->LIZ:Landroid/view/View;

    :goto_0
    iput-object v0, p0, LX/1UqP;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1UqP;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/1UqP;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iput-boolean v3, p0, LX/1UqP;->LLJJJJ:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1UqP;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/1UqP;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-boolean v3, p0, LX/1UqP;->LLJJJJ:Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1UqP;->LLJJL:LX/1UqN;

    instance-of v0, v1, LX/1UqO;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1UqP;->getPassthroughTouchView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/1UqM;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x3

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_6

    if-eq v1, v0, :cond_4

    :goto_2
    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_8

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/1UqP;->getVerticalTouchView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_4
    iput v2, p0, LX/1UqP;->LLJJIJIL:I

    goto :goto_2

    :cond_5
    invoke-direct {p0}, LX/1UqP;->getVerticalTouchView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_6
    iget v0, p0, LX/1UqP;->LL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p0, LX/1UqP;->LLJJIJIL:I

    if-nez v0, :cond_8

    iget v0, p0, LX/1UqP;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/1UqP;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iput v3, p0, LX/1UqP;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    iget v0, p0, LX/1UqP;->LLJJIJIL:I

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, LX/1UqP;->getVerticalTouchView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_9
    iput v2, p0, LX/1UqP;->LLJJIJIL:I

    invoke-direct {p0}, LX/1UqP;->getVerticalTouchView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1UqP;->LL:I

    iput-boolean v2, p0, LX/1UqP;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1UqP;->LLJJJJJIL:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/1UqP;->LLJJJJLIIL:F

    goto/16 :goto_0
.end method

.method public final getHasMoved()Z
    .locals 1

    iget-boolean v0, p0, LX/1UqP;->LLJJJJ:Z

    return v0
.end method

.method public final getOnVisibilityChange$commercialize_feed_impl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UqP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTouchEventViewType$commercialize_feed_impl_release()LX/1UqN;
    .locals 1

    iget-object v0, p0, LX/1UqP;->LLJJL:LX/1UqN;

    return-object v0
.end method

.method public final setHasMoved(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1UqP;->LLJJJJ:Z

    return-void
.end method

.method public final setOnVisibilityChange$commercialize_feed_impl_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UqP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTouchEventViewType$commercialize_feed_impl_release(LX/1UqN;)V
    .locals 1

    iput-object p1, p0, LX/1UqP;->LLJJL:LX/1UqN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UqP;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, LX/1UqP;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/1UqP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
