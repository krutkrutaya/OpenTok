.class public LX/0FN4;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/01Ar;
.implements LX/01Ap;
.implements LX/05ll;


# static fields
.field public static final LLLL:[I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Landroid/widget/Scroller;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/07aH;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0GZo;

.field public LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:[I

.field public final LLJL:[I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/01At;

.field public final LLJLL:LX/01Aq;

.field public final LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:Z

.field public final LLLFF:Landroid/view/animation/DecelerateInterpolator;

.field public LLLFFI:LX/03Ga;

.field public LLLFZ:I

.field public LLLI:LX/1TCd;

.field public final LLLII:I

.field public final LLLIIII:I

.field public LLLIIIIL:LX/1TCf;

.field public LLLIIIL:LX/0FNL;

.field public LLLIIL:Z

.field public LLLIILIL:LX/1TCc;

.field public LLLIL:I

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:LX/1TCf;

.field public final LLLIZZ:LX/0FND;

.field public final LLLJ:LX/0FNF;

.field public final LLLJIL:LX/0FNH;

.field public final LLLJL:LX/0FNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x101000e

    aput v0, v2, v1

    sput-object v2, LX/0FN4;->LLLL:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0FN4;->LLJJLIIIJLLLLLLLZ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0FN4;->LLJL:[I

    const/4 v0, -0x1

    iput v0, p0, LX/0FN4;->LLJZ:I

    new-instance v0, LX/0FND;

    invoke-direct {v0, p0}, LX/0FND;-><init>(LX/0FN4;)V

    iput-object v0, p0, LX/0FN4;->LLLIZZ:LX/0FND;

    new-instance v0, LX/0FNF;

    invoke-direct {v0, p0}, LX/0FNF;-><init>(LX/0FN4;)V

    iput-object v0, p0, LX/0FN4;->LLLJ:LX/0FNF;

    new-instance v0, LX/0FNH;

    invoke-direct {v0, p0}, LX/0FNH;-><init>(LX/0FN4;)V

    iput-object v0, p0, LX/0FN4;->LLLJIL:LX/0FNH;

    new-instance v0, LX/0FNK;

    invoke-direct {v0}, LX/0FNK;-><init>()V

    iput-object v0, p0, LX/0FN4;->LLLJL:LX/0FNK;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0FN4;->LL:I

    new-instance v1, Landroid/widget/Scroller;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LX/0FN4;->LLJLLIL:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, LX/0FN4;->LLLFF:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v1, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0FN4;->LLLILZJ:I

    const/high16 v2, 0x42600000    # 56.0f

    mul-float v0, v1, v2

    float-to-int v0, v0

    iput v0, p0, LX/0FN4;->LLLII:I

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0FN4;->LLLIIII:I

    new-instance v1, LX/0FNL;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0FNL;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v1, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v1, v1, LX/0FNL;->LLJJIJI:LX/0FNS;

    const v0, -0x50506

    iput v0, v1, LX/0FNS;->LJIL:I

    invoke-static {p0}, Lt4/q0;->LJIJJLI(Landroid/view/ViewGroup;)V

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/0FN4;->LLLIL:I

    int-to-float v0, v0

    iput v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/0FN4;->LLJLILLLLZIIL:LX/01At;

    new-instance v0, LX/01Aq;

    invoke-direct {v0, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0FN4;->setNestedScrollingEnabled(Z)V

    iget v0, p0, LX/0FN4;->LLLILZJ:I

    neg-int v0, v0

    iput v0, p0, LX/0FN4;->LLLFZ:I

    sget-object v0, LX/0FN4;->LLLL:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0FN4;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, LX/03Ga;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Ga;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setColorViewAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v0, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput p1, v0, LX/0FNS;->LJIJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FN4;->LLLIIL:Z

    iput p1, p0, LX/0FN4;->LLLFZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FN4;->LLLF:Z

    iput p2, p0, LX/0FN4;->LLLIL:I

    invoke-virtual {p0}, LX/0FN4;->LJFF()V

    iput-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LIZJ(F)V
    .locals 7

    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, LX/0FN4;->LJI(ZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0FN4;->LLJJIJIL:Z

    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v0, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    const/4 v1, 0x0

    iput v1, v0, LX/0FNS;->LJ:F

    invoke-virtual {v0}, LX/0FNS;->LIZ()V

    iget-object v0, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput v1, v0, LX/0FNS;->LJFF:F

    invoke-virtual {v0}, LX/0FNS;->LIZ()V

    iget-boolean v0, p0, LX/0FN4;->LLLF:Z

    if-nez v0, :cond_3

    new-instance v1, LX/1TCa;

    invoke-direct {v1, p0}, LX/1TCa;-><init>(LX/0FN4;)V

    :goto_0
    iget-object v0, p0, LX/0FN4;->LLLJL:LX/0FNK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0VYN;

    invoke-direct {v4, v0, v1}, LX/0VYN;-><init>(LX/05lX;Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/0FN4;->LLLJL:LX/0FNK;

    invoke-virtual {v0, v3}, LX/05lX;->LIZIZ(Z)V

    iget-boolean v0, p0, LX/0FN4;->LLLF:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/1TCc;

    invoke-direct {v2, p0}, LX/1TCc;-><init>(LX/0FN4;)V

    iput-object v2, p0, LX/0FN4;->LLLIILIL:LX/1TCc;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/0FN4;->LLLIILIL:LX/1TCc;

    invoke-virtual {v4, v0}, LX/0VYN;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :goto_1
    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget-boolean v0, v1, LX/0FNS;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0FNS;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/0FNS;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0}, LX/03Ga;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FN4;->LLLJIL:LX/0FNH;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v2, p0, LX/0FN4;->LLLJIL:LX/0FNH;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, LX/0FN4;->LLLJIL:LX/0FNH;

    iget-object v0, p0, LX/0FN4;->LLLFF:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LX/0FN4;->LLLJ:LX/0FNF;

    invoke-virtual {v4, v0}, LX/0VYN;->onAnimationEnd(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(F)V
    .locals 13

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget-boolean v0, v1, LX/0FNS;->LJIILJJIL:Z

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iput-boolean v5, v1, LX/0FNS;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/0FNS;->LIZ()V

    :cond_0
    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    div-float v8, p1, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v7, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, LX/0FN4;->LLLIIL:Z

    if-eqz v0, :cond_8

    iget v1, p0, LX/0FN4;->LLLIL:I

    iget v0, p0, LX/0FN4;->LLLFZ:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v1, v1

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v0, v1, v12

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v1

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-float v9, v2

    mul-float/2addr v9, v12

    iget-boolean v0, p0, LX/0FN4;->LLLF:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    div-float v0, p1, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0FN4;->setAnimationProgress(F)V

    :cond_1
    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    cmpg-float v2, p1, v0

    const-wide/16 v0, 0x12c

    const/4 v3, 0x0

    if-gez v2, :cond_6

    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v2, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget v2, v2, LX/0FNS;->LJIJJ:I

    const/16 v11, 0x4c

    if-le v2, v11, :cond_2

    iget-object v10, p0, LX/0FN4;->LLLILZLLLI:LX/1TCf;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v10}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    :goto_1
    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    neg-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v2, v8

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/03Ga;->setProgress(F)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v0, v7, v1

    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput v6, v0, LX/0FNS;->LJ:F

    invoke-virtual {v0}, LX/0FNS;->LIZ()V

    iget-object v0, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput v1, v0, LX/0FNS;->LJFF:F

    invoke-virtual {v0}, LX/0FNS;->LIZ()V

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget v0, v1, LX/0FNS;->LJIILLIIL:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_3

    iput v2, v1, LX/0FNS;->LJIILLIIL:F

    invoke-virtual {v1}, LX/0FNS;->LIZ()V

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v0

    const/high16 v0, -0x41800000    # -0.25f

    add-float/2addr v7, v0

    mul-float/2addr v9, v12

    add-float/2addr v7, v9

    mul-float/2addr v7, v8

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v0, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput v7, v0, LX/0FNS;->LJI:F

    invoke-virtual {v0}, LX/0FNS;->LIZ()V

    iget-object v0, p0, LX/0FN4;->LLLJL:LX/0FNK;

    invoke-virtual {v0, v3}, LX/05lX;->LIZIZ(Z)V

    iget-object v1, p0, LX/0FN4;->LLJJJJLIIL:LX/0GZo;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    iget-boolean v0, p0, LX/0FN4;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iput-boolean v5, p0, LX/0FN4;->LLJJJJJIL:Z

    invoke-interface {v1}, LX/0GZo;->oj()V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v2, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget v10, v2, LX/0FNS;->LJIJJ:I

    new-instance v2, LX/1TCf;

    invoke-direct {v2, p0, v10, v11}, LX/1TCf;-><init>(LX/0FN4;II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v2, p0, LX/0FN4;->LLLILZLLLI:LX/1TCf;

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v2, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget v2, v2, LX/0FNS;->LJIJJ:I

    const/16 v11, 0xff

    if-ge v2, v11, :cond_2

    iget-object v10, p0, LX/0FN4;->LLLIIIIL:LX/1TCf;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v2, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iget v10, v2, LX/0FNS;->LJIJJ:I

    new-instance v2, LX/1TCf;

    invoke-direct {v2, p0, v10, v11}, LX/1TCf;-><init>(LX/0FN4;II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v2, p0, LX/0FN4;->LLLIIIIL:LX/1TCf;

    goto/16 :goto_1

    :cond_8
    iget v1, p0, LX/0FN4;->LLLIL:I

    goto/16 :goto_0
.end method

.method public LJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0FN4;->LLLJL:LX/0FNK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05lX;->LIZIZ(Z)V

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    invoke-virtual {v0}, LX/0FNL;->stop()V

    const/16 v0, 0xff

    invoke-direct {p0, v0}, LX/0FN4;->setColorViewAlpha(I)V

    iget-boolean v0, p0, LX/0FN4;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0FN4;->setAnimationProgress(F)V

    :cond_0
    return-void
.end method

.method public final LJI(ZZ)V
    .locals 9

    iget-object v0, p0, LX/0FN4;->LLLJL:LX/0FNK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p2, p0, LX/0FN4;->LLLILZ:Z

    invoke-virtual {p0}, LX/0FN4;->LIZIZ()V

    iput-boolean p1, p0, LX/0FN4;->LLJJIJIL:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0FN4;->LLLIZZ:LX/0FND;

    iget-object v1, p0, LX/0FN4;->LLLJL:LX/0FNK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05lX;->LIZIZ(Z)V

    iget-object v0, p0, LX/0FN4;->LLLJ:LX/0FNF;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v3, p0, LX/0FN4;->LLLJ:LX/0FNF;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, LX/0FN4;->LLLJ:LX/0FNF;

    iget-object v0, p0, LX/0FN4;->LLLFF:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0, v4}, LX/03Ga;->setCycleBias(I)V

    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0}, LX/03Ga;->LIZIZ()V

    iget-object v3, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v7, v0

    iget v0, p0, LX/0FN4;->LLLII:I

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v1, v0

    iget v0, p0, LX/0FN4;->LLLII:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v8

    move v6, v4

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0FN4;->LLLJ:LX/0FNF;

    invoke-virtual {v2, v0}, LX/0FND;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v1, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0}, LX/03Ga;->LIZJ()V

    return-void
.end method

.method public final LJII(F)V
    .locals 3

    iget v2, p0, LX/0FN4;->LLL:F

    sub-float/2addr p1, v2

    iget v1, p0, LX/0FN4;->LL:I

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0FN4;->LLJLLL:Z

    if-nez v0, :cond_0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iput v2, p0, LX/0FN4;->LLJZIJLIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FN4;->LLJLLL:Z

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    const/16 v0, 0x4c

    iput v0, v1, LX/0FNS;->LJIJJ:I

    :cond_0
    return-void
.end method

.method public LJIIIIZZ(Landroid/widget/Scroller;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0, p3}, Landroid/widget/Scroller;->startScroll(IIII)V

    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    return v0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v0, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01Aq;->LIZJ(II[I[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LJ(IIII[I)Z

    move-result v0

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/0FN4;->LLJLILLLLZIIL:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getProgressCircleDiameter()I
    .locals 1

    iget v0, p0, LX/0FN4;->LLLILZJ:I

    return v0
.end method

.method public getProgressViewEndOffset()I
    .locals 1

    iget v0, p0, LX/0FN4;->LLLIL:I

    return v0
.end method

.method public getProgressViewStartOffset()I
    .locals 1

    iget v0, p0, LX/0FN4;->LLLFZ:I

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v1, p0, LX/0FN4;->LLJLL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0FN4;->LJFF()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, LX/0FN4;->LIZIZ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0FN4;->LLJLIL:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0FN4;->LLJZ:I

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0FN4;->LLJZ:I

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0FN4;->LLJLLL:Z

    return v0

    :cond_2
    iget v0, p0, LX/0FN4;->LLJZ:I

    if-ne v0, v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0FN4;->LJII(F)V

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, LX/0FN4;->LLJLLL:Z

    iput v1, p0, LX/0FN4;->LLJZ:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0FN4;->LLJZ:I

    iput-boolean v3, p0, LX/0FN4;->LLJLLL:Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/0FN4;->LLL:F

    goto :goto_0

    :cond_8
    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FN4;->LIZIZ()V

    :cond_1
    iget-object v4, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    add-int/2addr v1, v3

    add-int/2addr v5, v2

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, LX/0FN4;->LJ(Ljava/lang/Exception;)V

    invoke-static {}, LX/06aG;->LIZ()Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;->LIZJ(Ljava/lang/Exception;)V

    const-string v0, "DoubleBallSwipeRefreshLayout"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0FN4;->LLJJJ:Z

    if-eqz v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v6, v4

    div-int/lit8 v3, v6, 0x2

    iget v0, p0, LX/0FN4;->LLLII:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    neg-int v1, v0

    add-int/2addr v4, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    iget-object v0, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FN4;->LIZIZ()V

    :cond_0
    iget-object v4, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/06aG;->LIZ()Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;->LIZJ(Ljava/lang/Exception;)V

    const-string v0, "DoubleBallSwipeRefreshLayout"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0FN4;->LLJJJ:Z

    if-eqz v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    iget v0, p0, LX/0FN4;->LLLIIII:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/0FN4;->LLLIIII:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, LX/0FN4;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/0FN4;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 5

    const/4 v4, 0x1

    if-lez p3, :cond_0

    iget v3, p0, LX/0FN4;->LLJJL:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    int-to-float v1, p3

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    float-to-int v0, v3

    sub-int v0, p3, v0

    aput v0, p4, v4

    iput v2, p0, LX/0FN4;->LLJJL:F

    :goto_0
    iget v0, p0, LX/0FN4;->LLJJL:F

    invoke-virtual {p0, v0}, LX/0FN4;->LIZLLL(F)V

    :cond_0
    iget-object v3, p0, LX/0FN4;->LLJJLIIIJLLLLLLLZ:[I

    const/4 v2, 0x0

    aget v0, p4, v2

    sub-int/2addr p2, v0

    aget v0, p4, v4

    sub-int/2addr p3, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v3, v0}, LX/0FN4;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v1, p4, v2

    aget v0, v3, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    aget v1, p4, v4

    aget v0, v3, v4

    add-int/2addr v1, v0

    aput v1, p4, v4

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v3, v1

    iput v3, p0, LX/0FN4;->LLJJL:F

    aput p3, p4, v4

    goto :goto_0
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    move v6, p5

    move-object v2, p0

    iget-object v7, v2, LX/0FN4;->LLJL:[I

    move v5, p4

    move v4, p3

    move v3, p2

    invoke-virtual/range {v2 .. v7}, LX/0FN4;->dispatchNestedScroll(IIII[I)Z

    iget-object v1, v2, LX/0FN4;->LLJL:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v6, v0

    if-gez v6, :cond_0

    iget-object v1, v2, LX/0FN4;->LLJJJIL:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0FN4;->LLJJL:F

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0FN4;->LLJJL:F

    invoke-virtual {v2, v1}, LX/0FN4;->LIZLLL(F)V

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0FN4;->LLJLILLLLZIIL:LX/01At;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/01At;->LIZ(II)V

    and-int/lit8 v0, p3, 0x2

    invoke-virtual {p0, v0}, LX/0FN4;->startNestedScroll(I)Z

    const/4 v0, 0x0

    iput v0, p0, LX/0FN4;->LLJJL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FN4;->LLJLIL:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0FN4;->LLJLILLLLZIIL:LX/01At;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01At;->LIZIZ(I)V

    iput-boolean v0, p0, LX/0FN4;->LLJLIL:Z

    iget v2, p0, LX/0FN4;->LLJJL:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v2}, LX/0FN4;->LIZJ(F)V

    iput v1, p0, LX/0FN4;->LLJJL:F

    :cond_0
    invoke-virtual {p0}, LX/0FN4;->stopNestedScroll()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0FN4;->LLJJJIL:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0FN4;->LLJLIL:Z

    if-nez v0, :cond_b

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0FN4;->LLJZ:I

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0FN4;->LLJZ:I

    :cond_1
    return v4

    :cond_2
    iget v0, p0, LX/0FN4;->LLJZ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p0, v2}, LX/0FN4;->LJII(F)V

    iget-boolean v0, p0, LX/0FN4;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0FN4;->LLJZIJLIL:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    invoke-virtual {p0, v2}, LX/0FN4;->LIZLLL(F)V

    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gez v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0FN4;->LLJZ:I

    return v4

    :cond_6
    invoke-virtual {p0, v1}, LX/0FN4;->LIZLLL(F)V

    return v3

    :cond_7
    iget v0, p0, LX/0FN4;->LLJZ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_8

    return v3

    :cond_8
    iget-boolean v0, p0, LX/0FN4;->LLJLLL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p0, LX/0FN4;->LLJZIJLIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    iput-boolean v3, p0, LX/0FN4;->LLJLLL:Z

    invoke-virtual {p0, v1}, LX/0FN4;->LIZJ(F)V

    :cond_9
    iput v2, p0, LX/0FN4;->LLJZ:I

    return v3

    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0FN4;->LLJZ:I

    iput-boolean v3, p0, LX/0FN4;->LLJLLL:Z

    return v4

    :cond_b
    return v3
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 0

    return-void
.end method

.method public varargs setColorScheme([I)V
    .locals 0

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 3

    invoke-virtual {p0}, LX/0FN4;->LIZIZ()V

    iget-object v2, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v0, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput-object p1, v0, LX/0FNS;->LJIIIZ:[I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0FNS;->LIZIZ(I)V

    iget-object v0, v2, LX/0FNL;->LLJJIJI:LX/0FNS;

    invoke-virtual {v0, v1}, LX/0FNS;->LIZIZ(I)V

    return-void
.end method

.method public varargs setColorSchemeResources([I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    array-length v0, p1

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget v0, p1, v1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0FN4;->setColorSchemeColors([I)V

    return-void
.end method

.method public setDistanceToTriggerSync(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    return-void
.end method

.method public setDoNotCatchException(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FN4;->LLJJJ:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0FN4;->LJFF()V

    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLJLL:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method

.method public setOnChildScrollUpCallback(LX/1BPb;)V
    .locals 0

    return-void
.end method

.method public setOnOverScrollListener(LX/1BPc;)V
    .locals 0

    return-void
.end method

.method public setOnPullAndRefreshListener(LX/0GZo;)V
    .locals 0

    iput-object p1, p0, LX/0FN4;->LLJJJJLIIL:LX/0GZo;

    return-void
.end method

.method public setOnRefreshListener(LX/07aH;)V
    .locals 0

    iput-object p1, p0, LX/0FN4;->LLJJJJ:LX/07aH;

    return-void
.end method

.method public setOnSwipeChangeListener(LX/1M5Y;)V
    .locals 0

    return-void
.end method

.method public setOnVisibleListener(LX/07oG;)V
    .locals 0

    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FN4;->setProgressBackgroundColorSchemeResource(I)V

    return-void
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .locals 1

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v0, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    iput p1, v0, LX/0FNS;->LJIL:I

    return-void
.end method

.method public setProgressBackgroundColorSchemeResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FN4;->setProgressBackgroundColorSchemeColor(I)V

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0FN4;->LLJJIJIL:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0FN4;->LLJJIJIL:Z

    iput-boolean v1, p0, LX/0FN4;->LLLILZ:Z

    iget-object v3, p0, LX/0FN4;->LLLIZZ:LX/0FND;

    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    iget-object v1, v0, LX/0FNL;->LLJJIJI:LX/0FNS;

    const/16 v0, 0xff

    iput v0, v1, LX/0FNS;->LJIJJ:I

    new-instance v2, LX/1TCd;

    invoke-direct {v2, p0}, LX/1TCd;-><init>(LX/0FN4;)V

    iput-object v2, p0, LX/0FN4;->LLLI:LX/1TCd;

    iget v0, p0, LX/0FN4;->LLJLLIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FN4;->LLLI:LX/1TCd;

    invoke-virtual {v3, v0}, LX/0FND;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, p0, LX/0FN4;->LLLFFI:LX/03Ga;

    invoke-virtual {v0}, LX/03Ga;->LIZIZ()V

    iget-object v2, p0, LX/0FN4;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/0FN4;->LLJJIJIIJIL:F

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {p0, v2, v1, v0}, LX/0FN4;->LJIIIIZZ(Landroid/widget/Scroller;II)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, LX/0FN4;->LJI(ZZ)V

    return-void
.end method

.method public setSize(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez p1, :cond_1

    const/high16 v1, 0x42600000    # 56.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0FN4;->LLLILZJ:I

    :goto_0
    iget-object v0, p0, LX/0FN4;->LLLIIIL:LX/0FNL;

    invoke-virtual {v0, p1}, LX/0FNL;->LIZJ(I)V

    return-void

    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0FN4;->LLLILZJ:I

    goto :goto_0
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v1, p0, LX/0FN4;->LLJLL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v1, p0, LX/0FN4;->LLJLL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
