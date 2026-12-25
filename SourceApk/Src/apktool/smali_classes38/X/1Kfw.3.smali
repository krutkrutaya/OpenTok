.class public final LX/1Kfw;
.super LX/00FH;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Landroid/view/VelocityTracker;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Kfw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/00FH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kfw;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static LIZ(FFLandroid/view/View;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(FFLandroid/view/View;)Z
    .locals 5

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v4, 0x41800000    # 16.0f

    const v3, 0x433b8000    # 187.5f

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method private final getDrawerView()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    iget v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    const v0, 0x800005

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/1Kfw;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getVelocityTracker()Landroid/view/VelocityTracker;
    .locals 1

    iget-object v0, p0, LX/1Kfw;->LLJJJJ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/1Kfw;->LLJJJJ:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, LX/1Kfw;->LLJJJJ:Landroid/view/VelocityTracker;

    return-object v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0}, LX/1Kfw;->getDrawerView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v4, v2, v1}, LX/1Kfw;->LIZ(FFLandroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Kfw;->LL:Z

    invoke-static {v4, v2, v1}, LX/1Kfw;->LIZIZ(FFLandroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, LX/1Kfw;->LLJJIJI:Z

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_3
    const v0, 0x800005

    invoke-virtual {p0, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1Kfw;->LLJJIJI:Z

    if-eqz v0, :cond_6

    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_4
    iput-boolean v3, p0, LX/1Kfw;->LL:Z

    iput-boolean v3, p0, LX/1Kfw;->LLJJIJI:Z

    :cond_5
    return v2

    :cond_6
    iget-object v0, p0, LX/1Kfw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/1Kfw;->LL:Z

    if-nez v0, :cond_8

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1Kfw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    invoke-super {p0, p1}, LX/00FH;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, LX/00FH;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    const v0, 0x800005

    invoke-virtual {p0, v0}, LX/00FH;->isDrawerOpen(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-direct {p0}, LX/1Kfw;->getDrawerView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v0, v3}, LX/1Kfw;->LIZ(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v0, v3}, LX/1Kfw;->LIZIZ(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    :cond_5
    return v1

    :cond_6
    iget-boolean v0, p0, LX/1Kfw;->LLJJJ:Z

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/1Kfw;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/1Kfw;->LLJJIJIIJIL:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/1Kfw;->LLJJIJIL:F

    sub-float/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, LX/1Kfw;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_8

    invoke-direct {p0}, LX/1Kfw;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    :cond_8
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_b

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_b

    iput-boolean v3, p0, LX/1Kfw;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v6

    :cond_9
    iget-boolean v0, p0, LX/1Kfw;->LLJJJ:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/1Kfw;->LLJJJ:Z

    invoke-direct {p0}, LX/1Kfw;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_a
    return v6

    :cond_b
    return v1

    :cond_c
    return v6

    :cond_d
    iput-boolean v1, p0, LX/1Kfw;->LLJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Kfw;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Kfw;->LLJJIJIL:F

    return v1
.end method

.method public final setCanSlideCloseDrawerLayout(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kfw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCanSlideOpenDrawerLayout(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kfw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
