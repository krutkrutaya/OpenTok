.class public final LX/1TyP;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/1TyI;

.field public final LLJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AFwS275S0000000_41_I1;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1TyP;->LL:I

    new-instance v3, LX/1TyI;

    invoke-direct {v3, p2, p3}, LX/1TyI;-><init>(Lkotlin/jvm/internal/AFwS275S0000000_41_I1;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iput-object v3, p0, LX/1TyP;->LLJJJ:LX/1TyI;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v2, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1TyN;

    invoke-direct {v0, p0}, LX/1TyN;-><init>(LX/1TyP;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iput-object v2, p0, LX/1TyP;->LLJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/1TyO;

    invoke-direct {v0, p0}, LX/1TyO;-><init>(LX/1TyP;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1TyP;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1TyP;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1TyP;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1TyP;->LL:I

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_2

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :cond_2
    iput-boolean v4, p0, LX/1TyP;->LLJJIJIL:Z

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    return v4

    :cond_3
    iput-boolean v4, p0, LX/1TyP;->LLJJIJIL:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/1TyQ;

    if-eqz v0, :cond_5

    check-cast v3, LX/1TyQ;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/1TyQ;->LIZLLL(FF)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_1
    iput-boolean v5, p0, LX/1TyP;->LLJJIJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TyP;->LLJJIJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TyP;->LLJJIJIIJIL:F

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final onScrolled(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1TyQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TyQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
