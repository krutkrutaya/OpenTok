.class public final LX/0LDt;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/02Cg;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/view/VelocityTracker;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:LX/0Lus;

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroid/graphics/Rect;

.field public LLJLL:Lkotlin/jvm/functions/Function1;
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

.field public final LLJLLIL:LX/01At;

.field public LLJLLL:Z

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJIJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LDt;->LLJLIL:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0LDt;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/0LDt;->LLJLLIL:LX/01At;

    return-void
.end method

.method public static LIZ(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v5, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v1, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v5, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v5, v0, :cond_1

    if-ltz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v5, v1, p3}, LX/0LDt;->LIZIZ(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0LDt;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0LDd;

    return v0

    :cond_1
    return v1
.end method

.method public final LIZLLL(FF)Z
    .locals 5

    iget-object v1, p0, LX/0LDt;->LLJLIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LDt;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0LDt;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final LJ(Landroid/view/MotionEvent;LX/0Lus;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0LDt;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJJJJIL:F

    instance-of v0, p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object p3, p0, LX/0LDt;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    invoke-interface {p2}, LX/0Lus;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LJFF(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v4, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, LX/0LDt;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/0LDt;->LLJJJIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, p0, LX/0LDt;->LLJJJJ:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0LDt;->LLJJIJI:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    iget v0, p0, LX/0LDt;->LLJJIJIL:F

    float-to-int v2, v0

    iget v0, p0, LX/0LDt;->LLJJJ:F

    float-to-int v1, v0

    new-instance v0, LX/0ym2;

    invoke-direct {v0}, LX/0ym2;-><init>()V

    invoke-static {p0, v2, v1, v0}, LX/0LDt;->LIZIZ(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget v1, p0, LX/0LDt;->LLJJIJIL:F

    iget v0, p0, LX/0LDt;->LLJJJ:F

    invoke-virtual {p0, v1, v0}, LX/0LDt;->LIZLLL(FF)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    iget-boolean v0, p0, LX/0LDt;->LLJL:Z

    if-eqz v0, :cond_3

    return v8

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0LDt;->LLJJIJIL:F

    float-to-int v2, v0

    iget v0, p0, LX/0LDt;->LLJJJ:F

    float-to-int v1, v0

    new-instance v0, LX/0ym1;

    invoke-direct {v0}, LX/0ym1;-><init>()V

    invoke-static {p0, v2, v1, v0}, LX/0LDt;->LIZIZ(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_7

    sget-object v7, LX/0nFo;->LIZ:LX/0nFo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0nFo;->LIZJ:LX/03Ch;

    sget-object v5, LX/0nFo;->LIZIZ:[LX/02zm;

    aget-object v0, v5, v8

    invoke-interface {v6, v7, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v3, :cond_4

    if-ne v0, v1, :cond_6

    :cond_4
    invoke-interface {v4}, LX/0Lus;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_8

    aget-object v0, v5, v8

    invoke-interface {v6, v7, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    instance-of v0, v2, LX/01Ap;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/01Ap;

    invoke-interface {v0}, LX/01Ap;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    return v8

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return v8

    :cond_7
    if-eqz v2, :cond_8

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_8

    return v8

    :cond_8
    invoke-virtual {p0, p1, v4, v2}, LX/0LDt;->LJ(Landroid/view/MotionEvent;LX/0Lus;Landroid/view/View;)V

    return v3

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v4, v0}, LX/0LDt;->LJ(Landroid/view/MotionEvent;LX/0Lus;Landroid/view/View;)V

    return v3

    :cond_a
    return v8
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/0nFo;->LIZ:LX/0nFo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0nFo;->LIZJ:LX/03Ch;

    sget-object v0, LX/0nFo;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0LDt;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJZIJLIL:F

    iget-object v0, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    :cond_3
    invoke-static {v0, p1}, LX/0LDt;->LIZ(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :goto_0
    iput-boolean v3, p0, LX/0LDt;->LLJLLL:Z

    iget-object v0, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Lus;->LIZLLL(F)V

    :cond_5
    iget-object v0, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    :cond_7
    return v2

    :cond_8
    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    goto :goto_0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/0LDt;->LLJLLIL:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getSurfaceDragOnly()Z
    .locals 1

    iget-boolean v0, p0, LX/0LDt;->LLJL:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, LX/0LDt;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    return v0

    :cond_2
    iget-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0LDt;->LIZ(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    :cond_3
    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0LDt;->LJFF(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_4
    iput-boolean v3, p0, LX/0LDt;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJJJJIL:F

    iput-boolean v3, p0, LX/0LDt;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_7

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    :cond_7
    iput-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    invoke-static {v0, p1}, LX/0LDt;->LIZ(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4

    if-nez p5, :cond_5

    if-eqz p3, :cond_5

    iget-object v3, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_2

    invoke-interface {v3}, LX/0Lus;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p3, :cond_1

    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0LDt;->LLJLLL:Z

    iget-object v1, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Lus;->LIZLLL(F)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    aput p3, p4, v1

    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/0LDt;->LLJLLL:Z

    iget v0, p0, LX/0LDt;->LLJZIJLIL:F

    iput v0, p0, LX/0LDt;->LLJZ:F

    invoke-interface {v3}, LX/0Lus;->LIZJ()V

    return-void

    :cond_4
    iget v1, p0, LX/0LDt;->LLJZIJLIL:F

    iget v0, p0, LX/0LDt;->LLJZ:F

    sub-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0Lus;->LIZIZ(F)V

    iget v0, p0, LX/0LDt;->LLJZIJLIL:F

    iput v0, p0, LX/0LDt;->LLJZ:F

    :cond_5
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/0LDt;->LLJLLIL:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    sget-object v3, LX/0nFo;->LIZ:LX/0nFo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0nFo;->LIZJ:LX/03Ch;

    sget-object v0, LX/0nFo;->LIZIZ:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-nez p4, :cond_0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LDt;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, LX/0LDt;->LLJLLIL:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LDt;->LLL:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LDt;->LLJLLL:Z

    iget-object v0, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Lus;->LIZLLL(F)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0LDt;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0LDt;->LLJJIJIL:F

    iget v0, p0, LX/0LDt;->LLJJJ:F

    invoke-virtual {p0, v1, v0}, LX/0LDt;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0LDt;->LIZ(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_3
    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    return v0

    :cond_4
    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, LX/0LDt;->LJFF(Landroid/view/MotionEvent;)Z

    :cond_5
    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0LDt;->LLJJJJJIL:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Lus;->LIZIZ(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0LDt;->LLJJJJJIL:F

    iget-object v0, p0, LX/0LDt;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_7
    return v3

    :cond_8
    iget-boolean v0, p0, LX/0LDt;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_9

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_9
    iget-object v1, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Lus;->LIZLLL(F)V

    :cond_a
    iput-boolean v2, p0, LX/0LDt;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0LDt;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    iput-object v1, p0, LX/0LDt;->LLJJIJIIJIL:Landroid/view/VelocityTracker;

    return v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0LDt;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setHandleDragDelegate(LX/0Lus;)V
    .locals 0

    iput-object p1, p0, LX/0LDt;->LLJJLIIIJLLLLLLLZ:LX/0Lus;

    return-void
.end method

.method public final setSurfaceDragOnly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LDt;->LLJL:Z

    return-void
.end method

.method public final setVisibilityObserver(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, LX/0LDt;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
