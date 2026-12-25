.class public final LX/1ARF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6h;


# instance fields
.field public final LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1ARI;

.field public LLJJJ:LX/1ARH;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1ARF;->LL:Z

    const/4 v0, 0x1

    iput v0, p0, LX/1ARF;->LLJJIJI:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1ARF;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x2be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ARF;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final J2(I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, LX/1ARF;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1ARF;->LLJJJJ:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1ARF;->LLJJJ:LX/1ARH;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/1ARH;->LLLIL(FF)V

    :cond_0
    iget-object v2, p0, LX/1ARF;->LLJJIJIL:LX/1ARI;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, LX/1ARF;->LLJJIJI:I

    invoke-interface {v2, v0, v1}, LX/1ARI;->onStateChanged(II)V

    :cond_1
    iput v1, p0, LX/1ARF;->LLJJIJI:I

    return-void

    :cond_2
    iget v0, p0, LX/1ARF;->LLJJIJI:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1ARF;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/1ARF;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, LX/1ARF;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-object v1, p0, LX/1ARF;->LLJJIJIL:LX/1ARI;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1ARF;->LLJJIJI:I

    invoke-interface {v1, v0, p1}, LX/1ARI;->onStateChanged(II)V

    :cond_4
    iput p1, p0, LX/1ARF;->LLJJIJI:I

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 3

    iget-boolean v0, p0, LX/1ARF;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1ARF;->LLJJJJ:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1ARF;->LLJJJJ:I

    :cond_1
    iget v0, p0, LX/1ARF;->LLJJJJ:I

    int-to-float v2, v0

    mul-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v1, p0, LX/1ARF;->LLJJJJ:I

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v2, p0, LX/1ARF;->LLJJJ:LX/1ARH;

    if-eqz v2, :cond_2

    int-to-float v1, v1

    iget v0, p0, LX/1ARF;->LLJJJJ:I

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/1ARH;->LLLIL(FF)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/1ARF;->LLJJIJIIJIL:Z

    if-eq p2, v1, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1ARF;->LLJJIJIL:LX/1ARI;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1ARF;->LLJJIJI:I

    invoke-interface {v1, v0, v2}, LX/1ARI;->onStateChanged(II)V

    :cond_2
    iput v2, p0, LX/1ARF;->LLJJIJI:I

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final Ql()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    iget-object v0, p0, LX/1ARF;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final X(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ARF;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final jP()V
    .locals 3

    iget-boolean v0, p0, LX/1ARF;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ARF;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ARF;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ARF;->LLJJJJJIL:Z

    iget v0, p0, LX/1ARF;->LLJJJJ:I

    if-lez v0, :cond_2

    iget-object v2, p0, LX/1ARF;->LLJJJ:LX/1ARH;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/1ARH;->LLLIL(FF)V

    :cond_2
    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ov(LX/1ARI;LX/1ARH;)V
    .locals 0

    iput-object p1, p0, LX/1ARF;->LLJJIJIL:LX/1ARI;

    iput-object p2, p0, LX/1ARF;->LLJJJ:LX/1ARH;

    return-void
.end method

.method public final sM(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1ARG;

    invoke-direct {v0, p0, p1, p2}, LX/1ARG;-><init>(LX/1ARF;Landroid/view/View;Z)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
