.class public final LX/10ch;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I

.field public final LLJJJIL:F

.field public final LLJJJJ:[I

.field public final LLJJJJJIL:Landroid/graphics/Rect;

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0LeI;

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10ch;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/10ch;->LLJJJ:I

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/10ch;->LLJJJIL:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/10ch;->LLJJJJ:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10ch;->LLJJJJJIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ(FFLandroid/view/View;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10ch;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10ch;->LLJJJJ:[I

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/10ch;->LLJJJJ:[I

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr p1, v0

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget-object v1, p0, LX/10ch;->LLJJJJJIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LIZIZ(FFLandroid/view/View;)I
    .locals 7

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/10ch;->LLJJJJ:[I

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/10ch;->LLJJJJ:[I

    aget v0, v1, v6

    int-to-float v0, v0

    sub-float v2, p1, v0

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float v1, p2, v0

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_8

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_8

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_8

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_8

    sget-object v0, LX/0LyX;->LIZ:LX/0LyX;

    float-to-int v4, v2

    float-to-int v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    instance-of v0, v1, LX/0Lya;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lya;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Lya;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p3, LX/0LeI;

    if-eqz v0, :cond_3

    check-cast p3, LX/0LeI;

    iput-object p3, p0, LX/10ch;->LLJLL:LX/0LeI;

    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LyZ;

    invoke-virtual {v1}, LX/0LyZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0LyZ;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-eqz v5, :cond_0

    return v0

    :cond_3
    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v2, p3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/10ch;->LIZIZ(FFLandroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    instance-of v0, p3, LX/032S;

    if-eqz v0, :cond_6

    return v5

    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p3}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x2

    :cond_8
    return v6
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/10ch;->LLJL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/10ch;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/10ch;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/10ch;->LLJLILLLLZIIL:Z

    return v5

    :cond_0
    iget-boolean v0, p0, LX/10ch;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, LX/10ch;->LLJJJJLIIL:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/10ch;->LLJJL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10ch;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iput-boolean v3, p0, LX/10ch;->LLJLILLLLZIIL:Z

    return v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10ch;->LLJJJ:I

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v2, p0, LX/10ch;->LLJLL:LX/0LeI;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0LeI;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0LeI;->LLJJJJJIL:LX/0M8Q;

    sget-object v0, LX/0M8Q;->INIT:LX/0M8Q;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0LeI;->LLL:LX/0M8R;

    iget-boolean v0, v0, LX/0M8R;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0LeI;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    iput-boolean v3, p0, LX/10ch;->LLJLILLLLZIIL:Z

    return v5

    :cond_4
    iput-boolean v3, p0, LX/10ch;->LLJJLIIIJLLLLLLLZ:Z

    return v3

    :cond_5
    return v5
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/10ch;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, p0, LX/10ch;->LLJL:Z

    iput-boolean v1, p0, LX/10ch;->LLJLIL:Z

    iput-boolean v1, p0, LX/10ch;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/10ch;->LLJLL:LX/0LeI;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v3, p0, LX/10ch;->LLJLILLLLZIIL:Z

    :cond_0
    const/4 v2, 0x3

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    :cond_4
    throw v1
.end method

.method public final getCanStartSwipe()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ch;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSwipeContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/10ch;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getSwipeEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/10ch;->LL:Z

    return v0
.end method

.method public final getSwipeExcludedViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ch;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, LX/10ch;->LL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    invoke-virtual {p0, p1}, LX/10ch;->LIZJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/10ch;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10ch;->LLJJL:F

    iget-object v0, p0, LX/10ch;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    iget-object v6, p0, LX/10ch;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v6, :cond_3

    return v7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v6}, LX/10ch;->LIZ(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/10ch;->LLJJIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v6}, LX/10ch;->LIZIZ(FFLandroid/view/View;)I

    move-result v2

    iget v1, p0, LX/10ch;->LLJJJJLIIL:F

    iget v0, p0, LX/10ch;->LLJJJIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/10ch;->LLJLIL:Z

    if-eq v2, v5, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/10ch;->LLJLL:LX/0LeI;

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/10ch;->LLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v7

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/10ch;->LIZ(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    return v7
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, LX/10ch;->LL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/10ch;->LLJL:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    return v3

    :cond_4
    invoke-virtual {p0, p1}, LX/10ch;->LIZJ(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, LX/10ch;->LLJL:Z

    return v0

    :cond_5
    iget-boolean v0, p0, LX/10ch;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/10ch;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/10ch;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    return v3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, LX/10ch;->LLJJJJLIIL:F

    sub-float/2addr v4, v0

    iget v0, p0, LX/10ch;->LLJJJ:I

    int-to-float v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    iget-boolean v1, p0, LX/10ch;->LLJLIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/10ch;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    cmpg-float v0, v4, v0

    if-gez v0, :cond_a

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/10ch;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_9

    neg-int v2, v2

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    const/4 v2, -0x1

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, LX/10ch;->LLJL:Z

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    return v2
.end method

.method public final setCanStartSwipe(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10ch;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnBackSwipeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10ch;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTabSwipeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10ch;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSwipeContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/10ch;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/10ch;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    return-void
.end method

.method public final setSwipeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10ch;->LL:Z

    invoke-virtual {p0}, LX/10ch;->LIZLLL()V

    return-void
.end method

.method public final setSwipeExcludedViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10ch;->LLJJIJIL:Ljava/util/List;

    return-void
.end method
