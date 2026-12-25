.class public final LX/1TzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/1TzL;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1TzL;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, LX/1TzK;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1TzK;->LLJJIJI:LX/1TzL;

    iput-object p3, p0, LX/1TzK;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/1TzK;->LLJJIJIL:I

    iput p5, p0, LX/1TzK;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v0, p0, LX/1TzK;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v9, p0, LX/1TzK;->LLJJIJI:LX/1TzL;

    iget-object v8, p0, LX/1TzK;->LL:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1TzK;->LLJJIJIIJIL:Landroid/view/View;

    iget v7, p0, LX/1TzK;->LLJJIJIL:I

    iget v1, p0, LX/1TzK;->LLJJJ:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v13, 0x1

    if-ne v0, v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x2

    new-array v0, v4, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v13

    sub-int/2addr v6, v1

    add-int/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-nez v10, :cond_1

    const/4 v10, 0x0

    :goto_0
    invoke-static {v5, v8}, LX/1TzL;->LJ(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v11

    add-int/2addr v11, v10

    if-lez v10, :cond_0

    if-ne v6, v7, :cond_5

    sub-int v0, v11, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_5

    :cond_0
    invoke-virtual {v9, v8}, LX/1TzL;->LIZJ(Landroid/view/ViewGroup;)V

    return v13

    :cond_1
    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v3, v10

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v3, :cond_4

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v2, v1

    iget-object v0, v9, LX/1TzL;->LLJJJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v8}, LX/1TzL;->LJ(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v0

    invoke-static {v1, v0, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    goto :goto_0

    :cond_3
    iget v3, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v9, LX/1TzL;->LLJJIJIL:Ljava/util/WeakHashMap;

    new-array v0, v4, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10, v5}, LX/1TzL;->LIZ(ILandroid/view/View;)Z

    move-result v10

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v9, v0, v1}, LX/1TzL;->LIZ(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v10, :cond_7

    const/4 v10, 0x0

    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v6, v8}, LX/1TzL;->LIZLLL(ILandroid/view/View;)V

    iget-object v0, v9, LX/1TzL;->LLJJJIL:LX/1TzN;

    if-nez v0, :cond_a

    new-instance v1, LX/1TzN;

    invoke-direct {v1, v9, v8}, LX/1TzN;-><init>(LX/1TzL;Landroid/view/ViewGroup;)V

    iput-object v1, v9, LX/1TzL;->LLJJJIL:LX/1TzN;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    new-array v0, v4, [I

    aput v6, v0, v12

    aput v11, v0, v13

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x104

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1TzM;

    invoke-direct {v0, v9, v8}, LX/1TzM;-><init>(LX/1TzL;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS19S0200000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v9, v8, v0}, LY/ALAdapterS19S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v9, LX/1TzL;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    if-ne v6, v7, :cond_b

    if-nez v10, :cond_b

    invoke-virtual {v9, v8}, LX/1TzL;->LIZIZ(Landroid/view/ViewGroup;)V

    return v13

    :cond_b
    const/4 v13, 0x0

    return v13

    :cond_c
    invoke-virtual {v9, v8}, LX/1TzL;->LIZJ(Landroid/view/ViewGroup;)V

    return v13
.end method
