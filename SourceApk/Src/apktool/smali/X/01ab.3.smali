.class public final LX/01ab;
.super LX/00IC;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# static fields
.field public static final LLLIIIL:[I

.field public static final LLLIIL:[I


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

.field public final LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:Landroid/graphics/drawable/StateListDrawable;

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:F

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:I

.field public final LLLFZ:[I

.field public final LLLI:[I

.field public final LLLII:Landroid/animation/ValueAnimator;

.field public LLLIIII:I

.field public final LLLIIIIL:LX/02yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x10100a7

    const/4 v0, 0x0

    aput v1, v2, v0

    sput-object v2, LX/01ab;->LLLIIIL:[I

    new-array v0, v0, [I

    sput-object v0, LX/01ab;->LLLIIL:[I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V
    .locals 4

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/01ab;->LLLFZ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/01ab;->LLLI:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, LX/01ab;->LLLIIII:I

    new-instance v2, LX/02yw;

    const/16 v0, 0x11

    invoke-direct {v2, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/01ab;->LLLIIIIL:LX/02yw;

    new-instance v1, LX/01aa;

    invoke-direct {v1, p0}, LX/01aa;-><init>(LX/01ab;)V

    iput-object p2, p0, LX/01ab;->LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

    iput-object p3, p0, LX/01ab;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/01ab;->LLJJJJ:Landroid/graphics/drawable/StateListDrawable;

    iput-object p5, p0, LX/01ab;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01ab;->LLJJJ:I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01ab;->LLJJJIL:I

    invoke-virtual {p4}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01ab;->LLJJJJLIIL:I

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01ab;->LLJJL:I

    iput p7, p0, LX/01ab;->LL:I

    iput p8, p0, LX/01ab;->LLJJIJI:I

    const/16 v0, 0xff

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/DrawableContainer;->setAlpha(I)V

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v0, LX/00JA;

    invoke-direct {v0, p0}, LX/00JA;-><init>(LX/01ab;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/00JB;

    invoke-direct {v0, p0}, LX/00JB;-><init>(LX/01ab;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object p1, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 7

    iget v1, p0, LX/01ab;->LLJLLL:I

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/01ab;->LLJZ:I

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/01ab;->LLLIIII:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01ab;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v6, p0, LX/01ab;->LLJLLL:I

    iget v5, p0, LX/01ab;->LLJJJ:I

    sub-int/2addr v6, v5

    iget v3, p0, LX/01ab;->LLJL:I

    iget v1, p0, LX/01ab;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/01ab;->LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, v4, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/01ab;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/01ab;->LLJJJIL:I

    iget v0, p0, LX/01ab;->LLJZ:I

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/01ab;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/01ab;->LLJJJ:I

    int-to-float v1, v0

    int-to-float v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/01ab;->LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, LX/01ab;->LLJJJ:I

    neg-int v0, v0

    int-to-float v1, v0

    neg-int v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/01ab;->LLLF:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/01ab;->LLJZ:I

    iget v3, p0, LX/01ab;->LLJJJJLIIL:I

    sub-int/2addr v5, v3

    iget v6, p0, LX/01ab;->LLJLL:I

    iget v1, p0, LX/01ab;->LLJLILLLLZIIL:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/01ab;->LLJJJJ:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/01ab;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/01ab;->LLJLLL:I

    iget v0, p0, LX/01ab;->LLJJL:I

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v0, v5

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01ab;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v6

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01ab;->LLJJJJ:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v6

    int-to-float v1, v0

    neg-int v0, v5

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void

    :cond_2
    int-to-float v0, v6

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01ab;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/01ab;->LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v6

    int-to-float v1, v0

    neg-int v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/01ab;->LLJLLL:I

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/01ab;->LLJZ:I

    invoke-virtual {p0, v4}, LX/01ab;->LJI(I)V

    return-void
.end method

.method public final LJ(FF)Z
    .locals 3

    iget v1, p0, LX/01ab;->LLJZ:I

    iget v0, p0, LX/01ab;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v2, p0, LX/01ab;->LLJLL:I

    iget v1, p0, LX/01ab;->LLJLILLLLZIIL:I

    div-int/lit8 v0, v1, 0x2

    sub-int v0, v2, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(FF)Z
    .locals 4

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/01ab;->LLJJJ:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    :goto_0
    iget v2, p0, LX/01ab;->LLJL:I

    iget v0, p0, LX/01ab;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v2, v1

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    add-int/2addr v2, v1

    int-to-float v0, v2

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/01ab;->LLJLLL:I

    iget v0, p0, LX/01ab;->LLJJJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    iget v0, p0, LX/01ab;->LLLFF:I

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/01ab;->LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

    sget-object v0, LX/01ab;->LLLIIIL:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v1, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01ab;->LLLIIIIL:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/01ab;->LJII()V

    :goto_0
    iget v0, p0, LX/01ab;->LLLFF:I

    if-ne v0, v2, :cond_2

    if-eq p1, v2, :cond_1

    iget-object v1, p0, LX/01ab;->LLJJIJIIJIL:Landroid/graphics/drawable/StateListDrawable;

    sget-object v0, LX/01ab;->LLLIIL:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v1, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01ab;->LLLIIIIL:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/01ab;->LLLIIIIL:LX/02yw;

    const/16 v0, 0x4b0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    iput p1, p0, LX/01ab;->LLLFF:I

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01ab;->LLLIIIIL:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/01ab;->LLLIIIIL:LX/02yw;

    const/16 v0, 0x5dc

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    if-nez p1, :cond_0

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 5

    iget v1, p0, LX/01ab;->LLLIIII:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v4, 0x1

    iput v4, p0, LX/01ab;->LLLIIII:I

    iget-object v3, p0, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v2, p0, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, LX/01ab;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/01ab;->LLLFF:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/01ab;->LJFF(FF)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/01ab;->LJ(FF)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_2

    if-eqz v1, :cond_4

    :cond_0
    iput v3, p0, LX/01ab;->LLLFFI:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/01ab;->LLJLLIL:F

    :cond_1
    :goto_0
    invoke-virtual {p0, v4}, LX/01ab;->LJI(I)V

    return v3

    :cond_2
    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    iput v4, p0, LX/01ab;->LLLFFI:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/01ab;->LLJLIL:F

    goto :goto_0

    :cond_3
    if-ne v0, v4, :cond_4

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 12

    iget v0, p0, LX/01ab;->LLLFF:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/01ab;->LJFF(FF)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/01ab;->LJ(FF)Z

    move-result v0

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    :cond_1
    iput v2, p0, LX/01ab;->LLLFFI:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/01ab;->LLJLLIL:F

    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, LX/01ab;->LJI(I)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    iput v9, p0, LX/01ab;->LLLFFI:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/01ab;->LLJLIL:F

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v2, :cond_6

    iget v0, p0, LX/01ab;->LLLFF:I

    if-ne v0, v9, :cond_6

    const/4 v0, 0x0

    iput v0, p0, LX/01ab;->LLJLIL:F

    iput v0, p0, LX/01ab;->LLJLLIL:F

    invoke-virtual {p0, v2}, LX/01ab;->LJI(I)V

    iput v6, p0, LX/01ab;->LLLFFI:I

    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v9, :cond_3

    iget v0, p0, LX/01ab;->LLLFF:I

    if-ne v0, v9, :cond_3

    invoke-virtual {p0}, LX/01ab;->LJII()V

    iget v0, p0, LX/01ab;->LLLFFI:I

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v10, p0, LX/01ab;->LLLI:[I

    iget v1, p0, LX/01ab;->LLJJIJI:I

    aput v1, v10, v6

    iget v0, p0, LX/01ab;->LLJLLL:I

    sub-int/2addr v0, v1

    aput v0, v10, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v0, p0, LX/01ab;->LLJLL:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-ltz v0, :cond_8

    iget v1, p0, LX/01ab;->LLJLLIL:F

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v7

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v5

    iget v4, p0, LX/01ab;->LLJLLL:I

    aget v3, v10, v2

    aget v0, v10, v6

    sub-int/2addr v3, v0

    if-eqz v3, :cond_7

    sub-float v1, v8, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-int/2addr v7, v4

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v1, v1

    add-int/2addr v5, v1

    if-ge v5, v7, :cond_7

    if-ltz v5, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_7
    iput v8, p0, LX/01ab;->LLJLLIL:F

    :cond_8
    iget v0, p0, LX/01ab;->LLLFFI:I

    if-ne v0, v9, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v8, p0, LX/01ab;->LLLFZ:[I

    iget v1, p0, LX/01ab;->LLJJIJI:I

    aput v1, v8, v6

    iget v0, p0, LX/01ab;->LLJZ:I

    sub-int/2addr v0, v1

    aput v0, v8, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v0, p0, LX/01ab;->LLJL:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-ltz v0, :cond_3

    iget v1, p0, LX/01ab;->LLJLIL:F

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v5

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v4

    iget v3, p0, LX/01ab;->LLJZ:I

    aget v2, v8, v2

    aget v0, v8, v6

    sub-int/2addr v2, v0

    if-eqz v2, :cond_9

    sub-float v1, v7, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-int/2addr v5, v3

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v1, v1

    add-int/2addr v4, v1

    if-ge v4, v5, :cond_9

    if-ltz v4, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_9
    iput v7, p0, LX/01ab;->LLJLIL:F

    return-void
.end method
