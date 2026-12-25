.class public final LX/0IGh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:LX/0UDN;

.field public final LLJJIJIL:LX/01At;

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/09gz;

.field public LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0IGh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/0IGh;->LLJJIJIL:LX/01At;

    sget-object v0, LX/05Lu;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0IGh;->LIZ(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0IGh;->LLJJJ:I

    iput-boolean v0, p0, LX/0IGh;->LLJJJIL:Z

    iput-boolean v0, p0, LX/0IGh;->LLJJJJ:Z

    iget-object v2, p0, LX/0IGh;->LLJJJJLIIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/05oa;

    if-eqz v0, :cond_0

    check-cast v2, LX/05oa;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0IGh;->LLJJJJJIL:LX/09gz;

    invoke-virtual {v2, v0}, LX/05oa;->setOnChildScrollUpCallback(LX/09gz;)V

    :cond_0
    iput-object v1, p0, LX/0IGh;->LLJJJJLIIL:Landroid/view/View;

    iput-object v1, p0, LX/0IGh;->LLJJJJJIL:LX/09gz;

    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/0IGh;->LLJJIJIL:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UDN;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UDN;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v5, 0x8

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, LX/0IGh;->LL:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/0IGh;->LLJJIJI:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0UDN;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0UDN;->LIZJ()V

    :cond_2
    return v2

    :cond_3
    return v6

    :cond_4
    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0UDN;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UDN;->LJFF()V

    :cond_5
    return v2

    :cond_6
    return v6

    :cond_7
    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0UDN;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0IGh;->LL:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/0IGh;->LLJJIJI:F

    sub-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0UDN;->LIZIZ()V

    :cond_8
    return v2

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0IGh;->LL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0IGh;->LLJJIJI:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_a
    return v6
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2

    iget v1, p0, LX/0IGh;->LLJJJ:I

    add-int/2addr v1, p3

    iput v1, p0, LX/0IGh;->LLJJJ:I

    iget-boolean v0, p0, LX/0IGh;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-boolean v0, p0, LX/0IGh;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IGh;->LLJJJJ:Z

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UDN;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 2

    if-gez p3, :cond_0

    if-eqz p5, :cond_0

    iget-boolean v0, p0, LX/0IGh;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UDN;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v0, p0, LX/0IGh;->LLJJJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05oa;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0IGh;->LLJJJJLIIL:Landroid/view/View;

    move-object v1, p1

    check-cast v1, LX/05oa;

    invoke-virtual {v1}, LX/05oa;->getOnChildScrollUpCallback()LX/09gz;

    move-result-object v0

    iput-object v0, p0, LX/0IGh;->LLJJJJJIL:LX/09gz;

    sget-object v0, LX/1f5s;->LIZ:LX/1f5s;

    invoke-virtual {v1, v0}, LX/05oa;->setOnChildScrollUpCallback(LX/09gz;)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onNestedScroll(Landroid/view/View;IIII)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0IGh;->LLJJIJIL:LX/01At;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/01At;->LIZ(II)V

    invoke-virtual {p0}, LX/0IGh;->LIZIZ()V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p0}, LX/0IGh;->LIZ(Landroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0IGh;->LLJJIJIL:LX/01At;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01At;->LIZIZ(I)V

    invoke-virtual {p0}, LX/0IGh;->LIZIZ()V

    return-void
.end method

.method public final setListener(LX/0UDN;)V
    .locals 0

    iput-object p1, p0, LX/0IGh;->LLJJIJIIJIL:LX/0UDN;

    return-void
.end method
