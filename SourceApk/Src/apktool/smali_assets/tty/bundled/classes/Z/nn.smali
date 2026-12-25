.class public final LZ/nn;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:[Landroid/view/View;

.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "CMRXR+N+yBYQCvOTI8ex8k7Adp4ihUUDBIiHilZZyNQ="

    const-string v1, "Q2BKQBMyqAWoPQnG"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "G9OPxOrtPTYWeVXTPGvmlq9KnucOLAJMiKhCnn3Gu4U="

    const-string v3, "yHDje66LMGeZKu3K"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "XZJ2MmswypHzx58obmANGxhPZxXJ+8q/RGIth/pr8E0="

    const-string v4, "KvYn5hr5NEShhc77"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, LZ/nn;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LZ/fc;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {p0, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, LZ/nn;->j:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, LZ/nn;->a:[Landroid/view/View;

    .line 4
    new-instance v1, LZ/nn$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LZ/nn$$ExternalSyntheticLambda1;-><init>(LZ/nn;)V

    iput-object v1, p0, LZ/nn;->c:Ljava/lang/Runnable;

    .line 5
    new-instance v1, LZ/nn$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, LZ/nn$$ExternalSyntheticLambda2;-><init>(LZ/nn;)V

    iput-object v1, p0, LZ/nn;->d:Ljava/lang/Runnable;

    .line 6
    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LZ/nn;->e:I

    .line 7
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 8
    iput v1, p0, LZ/nn;->b:I

    .line 9
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 12
    array-length v0, v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable$ConstantState;

    move v2, v1

    .line 13
    :goto_0
    sget-object v3, LZ/nn;->j:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_1

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "jfd4ZBb0NzqFFkqa"

    const-string v7, "aes"

    const-string v8, "hD1g1xKYYMQxlOx0cIDdV/i8cvbiP2McZcJk6cGcpIw="

    invoke-static {v8, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v3, v3, v2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    goto :goto_1

    :cond_0
    nop

    :goto_1
    aput-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object v2, p1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    iget v2, p0, LZ/nn;->b:I

    invoke-virtual {p2, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    move v2, v1

    .line 21
    :goto_2
    iget-object v3, p0, LZ/nn;->a:[Landroid/view/View;

    array-length v3, v3

    if-ge v2, v3, :cond_4

    .line 22
    sget-object v3, LZ/nn;->j:[Ljava/lang/String;

    array-length v4, v3

    rem-int v4, v2, v4

    .line 23
    aget-object v6, v0, v4

    if-eqz v6, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v5

    .line 25
    :goto_3
    aget-object v3, v3, v4

    invoke-static {p1, v6, v3}, LZ/on;->a(LZ/fc;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 26
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_3

    .line 27
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 28
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 30
    :cond_3
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v4, p0, LZ/nn;->a:[Landroid/view/View;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 33
    :cond_4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LZ/nn;->a:[Landroid/view/View;

    aget-object p1, v0, p1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    :cond_0
    iget v0, p0, LZ/nn;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LZ/nn;->d(I)V

    return-void
.end method

.method public final synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    iget v1, p0, LZ/nn;->e:I

    invoke-virtual {p0, v1}, LZ/nn;->a(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget v1, p0, LZ/nn;->e:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, LZ/nn;->a(I)I

    move-result v1

    iget v2, p0, LZ/nn;->e:I

    invoke-virtual {p0, v2}, LZ/nn;->a(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LZ/nn;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 4
    iget-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v1, -0x1

    .line 7
    :cond_1
    iget v0, p0, LZ/nn;->e:I

    mul-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LZ/nn;->d(I)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    sget-object v0, LZ/nn;->j:[Ljava/lang/String;

    array-length v1, v0

    array-length v0, v0

    rem-int/2addr p1, v0

    add-int/2addr p1, v1

    iput p1, p0, LZ/nn;->e:I

    .line 2
    invoke-virtual {p0, p1}, LZ/nn;->a(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/nn;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, LZ/nn;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-boolean v0, p0, LZ/nn;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, LZ/nn;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, LZ/nn;->a(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0, p1}, LZ/nn;->c(I)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    .line 11
    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    iget-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    iget-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    new-instance v1, LZ/nn$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, LZ/nn$$ExternalSyntheticLambda0;-><init>(LZ/nn;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    iget-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    new-instance v1, LZ/mn;

    invoke-direct {v1, p0, p1}, LZ/mn;-><init>(LZ/nn;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    iget-object p1, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    iput-boolean v1, p0, LZ/nn;->h:Z

    .line 4
    iget-object v3, p0, LZ/nn;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v3, p0, LZ/nn;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v3, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    nop

    .line 8
    iput v2, p0, LZ/nn;->g:I

    .line 10
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-ne v0, v1, :cond_3

    .line 12
    iput-boolean v2, p0, LZ/nn;->h:Z

    .line 13
    iget v0, p0, LZ/nn;->g:I

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0, v0}, LZ/nn;->b(I)V

    return p1

    .line 16
    :cond_2
    invoke-virtual {p0}, LZ/nn;->b()V

    return p1

    :cond_3
    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    return p1

    .line 19
    :cond_5
    :goto_0
    iput-boolean v2, p0, LZ/nn;->h:Z

    .line 20
    iget v0, p0, LZ/nn;->e:I

    invoke-virtual {p0, v0}, LZ/nn;->d(I)V

    return p1
.end method

.method public final fling(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    .line 2
    iget-boolean v0, p0, LZ/nn;->h:Z

    if-eqz v0, :cond_0

    .line 3
    iput p1, p0, LZ/nn;->g:I

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, LZ/nn;->b(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/nn;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, LZ/nn;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    nop

    .line 5
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/nn;->h:Z

    .line 6
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    move-object p1, p0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p2

    iget p3, p1, LZ/nn;->f:I

    if-eq p2, p3, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p2

    iput p2, p1, LZ/nn;->f:I

    .line 4
    iget-object p2, p1, LZ/nn;->i:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    :cond_0
    iget p2, p1, LZ/nn;->e:I

    invoke-virtual {p0, p2}, LZ/nn;->a(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, LZ/nn;->b:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-object v1, p0, LZ/nn;->a:[Landroid/view/View;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 3

    .line 1
    iget v0, p0, LZ/nn;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LZ/nn;->a(I)I

    move-result v0

    .line 2
    iget v1, p0, LZ/nn;->e:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, LZ/nn;->a(I)I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    if-eq p1, p3, :cond_0

    .line 2
    iget-boolean p1, p0, LZ/nn;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LZ/nn;->i:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, LZ/nn;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, LZ/nn;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object p1, p0, LZ/nn;->c:Ljava/lang/Runnable;

    const-wide/16 p2, 0x50

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LZ/nn;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-boolean p1, p0, LZ/nn;->h:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, LZ/nn;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object p1, p0, LZ/nn;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
