.class public final LX/1V7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09ot;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0Nbj;

.field public LLJJIJIL:LX/0NsG;

.field public LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1V7M;->LL:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1V7M;->LLJJJJLIIL:F

    return-void
.end method


# virtual methods
.method public final J2(I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget v1, p0, LX/1V7M;->LL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS23S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS23S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v1, p0, LX/1V7M;->LLJJIJIIJIL:LX/0Nbj;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1V7M;->LL:I

    invoke-interface {v1, v0, p1}, LX/0Nbj;->onStateChanged(II)V

    :cond_2
    iput p1, p0, LX/1V7M;->LL:I

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ()LX/00Dg;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00Dg<",
            "*>;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1V7M;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/00Dg;

    return-object v2
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 6

    iget-boolean v0, p0, LX/1V7M;->LLJJIJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, p2, v5

    if-gez v0, :cond_0

    iget v0, p0, LX/1V7M;->LLJJJJJIL:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget v1, p0, LX/1V7M;->LL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, LX/1V7M;->J2(I)V

    :cond_0
    iput p2, p0, LX/1V7M;->LLJJJJJIL:F

    iget v0, p0, LX/1V7M;->LLJJJIL:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1V7M;->LLJJJIL:I

    :cond_1
    invoke-virtual {p0}, LX/1V7M;->LIZ()LX/00Dg;

    move-result-object v1

    iget v0, p0, LX/1V7M;->LLJJJJ:I

    if-nez v0, :cond_2

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getPeekHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1V7M;->LLJJJJ:I

    :cond_2
    iget v0, p0, LX/1V7M;->LLJJL:I

    if-nez v0, :cond_3

    iget v0, p0, LX/1V7M;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/1V7M;->LLJJJJLIIL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1V7M;->LLJJL:I

    :cond_3
    iget v1, p0, LX/1V7M;->LLJJLIIIJLLLLLLLZ:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    if-gez v0, :cond_4

    iget v3, p0, LX/1V7M;->LLJJJIL:I

    iget v2, p0, LX/1V7M;->LLJJJJ:I

    invoke-static {}, LX/0GEr;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    int-to-float v1, v2

    :goto_1
    iput v1, p0, LX/1V7M;->LLJJLIIIJLLLLLLLZ:F

    :cond_4
    cmpl-float v0, p2, v5

    if-ltz v0, :cond_7

    iget v2, p0, LX/1V7M;->LLJJJJ:I

    int-to-float v0, v2

    iget v1, p0, LX/1V7M;->LLJJJIL:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/1V7M;->LLJJL:I

    if-gt v1, v0, :cond_6

    iget-object v2, p0, LX/1V7M;->LLJJIJIL:LX/0NsG;

    if-eqz v2, :cond_6

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    int-to-float v1, v1

    iget v0, p0, LX/1V7M;->LLJJLIIIJLLLLLLLZ:F

    invoke-interface {v2, v1, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_6
    return-void

    :cond_7
    iget v0, p0, LX/1V7M;->LLJJJJ:I

    int-to-float v1, v0

    int-to-float v0, v4

    add-float/2addr v0, p2

    mul-float/2addr v0, v1

    goto :goto_2

    :cond_8
    int-to-float v1, v3

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_9
    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_a
    return-void

    :cond_b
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
    iput-boolean v3, p0, LX/1V7M;->LLJJIJI:Z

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

    iget-object v1, p0, LX/1V7M;->LLJJIJIIJIL:LX/0Nbj;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1V7M;->LL:I

    invoke-interface {v1, v0, v2}, LX/0Nbj;->onStateChanged(II)V

    :cond_2
    iput v2, p0, LX/1V7M;->LL:I

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final ON(Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/1V7N;

    invoke-direct {v1, p0, p1}, LX/1V7N;-><init>(LX/1V7M;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/1V7O;

    invoke-direct {v0, p1, v1}, LX/1V7O;-><init>(Landroid/view/View;LX/1V7N;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
