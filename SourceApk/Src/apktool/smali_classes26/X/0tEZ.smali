.class public final LX/0tEZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:[I

.field public LLJJJJLIIL:[I

.field public LLJJL:[F

.field public LLJJLIIIJLLLLLLLZ:[F

.field public LLJL:[F

.field public LLJLIL:Landroid/animation/ValueAnimator;

.field public LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, LX/0tEZ;->LLJJIJI:I

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0tEZ;->LLJJJJLIIL:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0tEZ;->LLJJL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0tEZ;->LLJJLIIIJLLLLLLLZ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0tEZ;->LLJL:[F

    return-void
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 8

    iget v2, p0, LX/0tEZ;->LLJJJJ:F

    iget v1, p0, LX/0tEZ;->LLJJJ:I

    int-to-float v0, v1

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iput v2, p0, LX/0tEZ;->LLJJJIL:F

    int-to-float v0, v1

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, p0, LX/0tEZ;->LLJJJ:I

    int-to-float v1, v0

    iget v0, p0, LX/0tEZ;->LLJJJIL:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v3, v0

    :goto_0
    if-ge v6, v3, :cond_1

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aget v1, v0, v6

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, LX/0tEZ;->LLJJLIIIJLLLLLLLZ:[F

    aget v2, v0, v6

    int-to-float v1, v1

    sub-float v0, v1, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0tEZ;->LLJJL:[F

    aput v2, v0, v6

    sub-float/2addr v1, v2

    sub-float/2addr v1, v4

    invoke-static {v7, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0tEZ;->LLJL:[F

    aget v2, v0, v6

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    invoke-static {v7, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0tEZ;->LLJL:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v1, v6

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, LX/0tEZ;->LIZLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/high16 v1, -0x80000000

    return v1

    :cond_0
    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LIZJ()V
    .locals 6

    iget-boolean v0, p0, LX/0tEZ;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0tEZ;->LLJL:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0tEZ;->LLJL:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v1, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, LX/0tEZ;->LIZLLL(I)Z

    iput-boolean v3, p0, LX/0tEZ;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZLLL(I)Z
    .locals 5

    iget v0, p0, LX/0tEZ;->LLJJIJIIJIL:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput p1, p0, LX/0tEZ;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, p0, LX/0tEZ;->LLJJIJI:I

    add-int/2addr v2, p1

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onPreDraw()Z
    .locals 13

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0tEZ;->LIZJ()V

    return v6

    :cond_0
    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-boolean v0, p0, LX/0tEZ;->LLJJIJIL:Z

    const/4 v4, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v0, v0

    if-ne v3, v0, :cond_c

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, LX/0tEZ;->LLJJIJIIJIL:I

    sub-int/2addr v5, v0

    iget v0, p0, LX/0tEZ;->LLJJJ:I

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0tEZ;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v6

    :cond_2
    iget-object v1, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v0, p0, LX/0tEZ;->LLJJJIL:F

    iput v0, p0, LX/0tEZ;->LLJJJJ:F

    iput v5, p0, LX/0tEZ;->LLJJJ:I

    iget-object v2, p0, LX/0tEZ;->LLJJJJJIL:[I

    iget-object v1, p0, LX/0tEZ;->LLJJJJLIIL:[I

    const/16 v0, 0xe

    invoke-static {v2, v1, v4, v4, v0}, LX/02y3;->LJFF([I[IIII)V

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v4, v0

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, -0x80000000

    if-ge v2, v4, :cond_6

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, LX/0tEZ;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aput v1, v0, v2

    if-ne v1, v5, :cond_5

    invoke-static {v7, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0tEZ;->LLJL:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0tEZ;->LLJL:[F

    aput v8, v0, v2

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0tEZ;->LLJJJJLIIL:[I

    aget v0, v0, v2

    if-eq v0, v5, :cond_4

    iget-object v1, p0, LX/0tEZ;->LLJJLIIIJLLLLLLLZ:[F

    iget-object v0, p0, LX/0tEZ;->LLJJL:[F

    aget v0, v0, v2

    aput v0, v1, v2

    iget-object v0, p0, LX/0tEZ;->LLJL:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0tEZ;->LLJL:[F

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v4, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_b

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aget v0, v0, v2

    if-eq v0, v5, :cond_9

    iget-object v0, p0, LX/0tEZ;->LLJJJJLIIL:[I

    aget v0, v0, v2

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    array-length v10, v0

    const/4 v11, -0x1

    const/4 v9, 0x0

    const/high16 v8, -0x80000000

    :goto_4
    if-ge v9, v10, :cond_8

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aget v0, v0, v9

    if-eq v0, v5, :cond_7

    iget-object v0, p0, LX/0tEZ;->LLJJJJLIIL:[I

    aget v0, v0, v9

    if-eq v0, v5, :cond_7

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v8, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v8

    move v11, v9

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    if-ltz v11, :cond_a

    iget-object v0, p0, LX/0tEZ;->LLJJLIIIJLLLLLLLZ:[F

    aget v7, v0, v11

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aget v0, v0, v11

    :goto_5
    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v1, p0, LX/0tEZ;->LLJJLIIIJLLLLLLLZ:[F

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aget v0, v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v7

    aput v0, v1, v2

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0tEZ;->LLJL:[F

    aput v3, v0, v2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget v7, p0, LX/0tEZ;->LLJJJJ:F

    iget v0, p0, LX/0tEZ;->LLJJJ:I

    goto :goto_5

    :cond_b
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS7S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS7S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0tEZ;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v3}, LX/0tEZ;->LIZ(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_c
    invoke-virtual {p0}, LX/0tEZ;->LIZJ()V

    new-array v0, v3, [I

    iput-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    new-array v0, v3, [I

    iput-object v0, p0, LX/0tEZ;->LLJJJJLIIL:[I

    new-array v0, v3, [F

    iput-object v0, p0, LX/0tEZ;->LLJJL:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/0tEZ;->LLJJLIIIJLLLLLLLZ:[F

    new-array v1, v3, [F

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v3, :cond_d

    aput v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    iput-object v1, p0, LX/0tEZ;->LLJL:[F

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0tEZ;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0tEZ;->LLJJJ:I

    int-to-float v0, v1

    iput v0, p0, LX/0tEZ;->LLJJJIL:F

    :goto_7
    if-ge v4, v3, :cond_e

    iget-object v0, p0, LX/0tEZ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0tEZ;->LIZIZ(Landroid/view/View;)I

    move-result v2

    iget-object v0, p0, LX/0tEZ;->LLJJJJJIL:[I

    aput v2, v0, v4

    iget-object v1, p0, LX/0tEZ;->LLJJL:[F

    int-to-float v0, v2

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    iput-boolean v6, p0, LX/0tEZ;->LLJJIJIL:Z

    :cond_f
    return v6

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/0tEZ;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0tEZ;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0tEZ;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, LX/0tEZ;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_0
.end method
