.class public final LX/1TqO;
.super LX/032S;
.source "SourceFile"

# interfaces
.implements LX/01vD;
.implements LX/02Cg;


# instance fields
.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJIL:LY/AsS37S0100000_28_I1;

.field public LLJJJJ:Landroid/view/MotionEvent;

.field public LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00IG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1TqO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LY/AsS49S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    :cond_0
    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v1, p0, LX/1TqO;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/1TqO;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    invoke-static {v0}, LX/1TqO;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJJIIZ(ILandroid/view/View;[I)V
    .locals 7

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    aget v0, p3, v4

    if-eq v0, p1, :cond_3

    iget-object v1, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/1TqO;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v5

    :goto_0
    const v2, 0x7fffffff

    if-lez p1, :cond_4

    aget v0, p3, v4

    sub-int v6, p1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-le v6, v2, :cond_2

    :goto_1
    move v6, v2

    :cond_2
    :goto_2
    new-instance v0, LX/0nDs;

    invoke-direct {v0, p1, v6, v5, p3}, LX/0nDs;-><init>(IIZ[I)V

    if-eqz v6, :cond_3

    invoke-virtual {p0, v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->nestedScrollBy(II)V

    aget v0, p3, v4

    add-int/2addr v0, v6

    aput v0, p3, v4

    :cond_3
    return-void

    :cond_4
    if-nez v5, :cond_7

    aget v0, p3, v4

    sub-int v6, p1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    neg-int v2, v2

    if-ge v6, v2, :cond_2

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v5, 0x1

    goto :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    iget v1, p0, LX/1TqO;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    iput p1, p0, LX/1TqO;->LLJL:I

    :cond_1
    iget v0, p0, LX/1TqO;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, p0, LX/1TqO;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1TqO;->LLJJJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v0, p0, p1}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final addOnScrollListener(LX/00IG;)V
    .locals 1

    iget-object v0, p0, LX/1TqO;->LLJJJJJIL:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1TqO;->LLJJJJJIL:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, LX/1TqO;->LLJJJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iput-object v3, p0, LX/1TqO;->LLJJJJ:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS51S0010000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS51S0010000_41_I1;-><init>(ZI)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v3

    :cond_3
    instance-of v0, v3, LX/0gou;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    return v4

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(Landroid/view/MotionEvent;ZI)V

    return v2
.end method

.method public final fling(II)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS19S0002000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS19S0002000_41_I1;-><init>(III)V

    if-lez p2, :cond_1

    iget-object v0, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1TqO;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1TqO;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    return v9

    :cond_0
    iget-object v0, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1TqO;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1TqO;->LLJJL:F

    :cond_2
    iget-object v0, p0, LX/1TqO;->LLJJJJ:Landroid/view/MotionEvent;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v5, v0

    iget-object v7, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v7, :cond_5

    :cond_3
    move-object v7, v4

    :goto_0
    const/4 v8, 0x1

    if-eqz v7, :cond_7

    new-array v0, v3, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v9

    aget v2, v0, v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v5, :cond_7

    if-gt v5, v0, :cond_7

    if-gt v3, v6, :cond_7

    if-gt v6, v1, :cond_7

    :cond_4
    iput-object p1, p0, LX/1TqO;->LLJJJJ:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v9

    :cond_5
    :goto_1
    instance-of v0, v7, LX/1TqO;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/1TqO;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v8, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_8
    iput-object v4, p0, LX/1TqO;->LLJJJJ:Landroid/view/MotionEvent;

    :cond_9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS51S0010000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS51S0010000_41_I1;-><init>(ZI)V

    return v2
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0110002_41_I1;

    const/4 v5, 0x0

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS0S0110002_41_I1;-><init>(Landroid/view/View;FFZI)V

    invoke-super {p0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS9S0100002_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, p1, v0}, Lkotlin/jvm/internal/AwS9S0100002_41_I1;-><init>(FFLandroid/view/View;I)V

    iget-object v0, p0, LX/1TqO;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1TqO;->LJJIIJZLJL(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    if-nez v1, :cond_1

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/AwS2S0203000_41_I1;

    const/4 v6, 0x0

    move/from16 v5, p5

    move-object/from16 v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS2S0203000_41_I1;-><init>(Landroid/view/View;II[III)V

    move-object v6, p0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    move v7, v2

    move v8, v3

    move-object v9, v4

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    :cond_0
    invoke-virtual {v6, v3, v1, v4}, LX/1TqO;->LJJIIZ(ILandroid/view/View;[I)V

    new-instance v1, Lkotlin/jvm/internal/AwS49S0102000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS49S0102000_41_I1;-><init>(II[II)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v14, p7

    aget v0, v14, v2

    move/from16 v13, p5

    move-object/from16 v11, p1

    move-object/from16 v3, p0

    invoke-virtual {v3, v13, v11, v14}, LX/1TqO;->LJJIIZ(ILandroid/view/View;[I)V

    aget v1, v14, v2

    sub-int/2addr v1, v0

    sub-int v7, v13, v1

    move/from16 v9, p6

    move/from16 v12, p3

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v10, v0, [I

    add-int v5, v12, v1

    const/4 v8, 0x0

    move/from16 v6, p4

    move/from16 v4, p2

    invoke-virtual/range {v3 .. v10}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    aget v1, v14, v2

    aget v0, v10, v2

    add-int/2addr v1, v0

    aput v1, v14, v2

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/AwS2S0203000_41_I1;

    const/16 v16, 0x1

    move v15, v9

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS2S0203000_41_I1;-><init>(Landroid/view/View;II[III)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS28S0202000_41_I1;

    const/4 v5, 0x0

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS28S0202000_41_I1;-><init>(Landroid/view/View;Landroid/view/View;III)V

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/ViewGroup;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 7

    move v1, p3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/AwS5S0212000_41_I1;

    const/4 v6, 0x0

    move v2, p4

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS5S0212000_41_I1;-><init>(IILandroid/view/View;Landroid/view/View;ZI)V

    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILandroid/view/View;I)V

    return-void
.end method

.method public final setScrollDy(I)V
    .locals 3

    iget-object v0, p0, LX/1TqO;->LLJJJJJIL:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IG;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    return-void
.end method

.method public final stopScroll()V
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return-void
.end method
