.class public LX/05oa;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/01Ar;
.implements LX/01Ap;
.implements LX/05ll;


# static fields
.field public static final LLLLIIIILLL:[I


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/07aH;

.field public LLJJIJIIJIL:LX/07oG;

.field public LLJJIJIL:Z

.field public final LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public final LLJJJJLIIL:LX/01At;

.field public final LLJJL:LX/01Aq;

.field public final LLJJLIIIJLLLLLLLZ:[I

.field public final LLJL:[I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:Z

.field public final LLLF:Landroid/view/animation/DecelerateInterpolator;

.field public LLLFF:LX/05oT;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:F

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:LX/05oq;

.field public LLLIIIL:LX/1TCg;

.field public LLLIIL:LX/1TCh;

.field public LLLIILIL:LX/1TCe;

.field public LLLIL:LX/1TCe;

.field public LLLILZ:LX/1TCi;

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public LLLJ:LX/09gz;

.field public final LLLJIL:LX/05oB;

.field public final LLLJL:LX/05oD;

.field public final LLLL:LX/05oJ;

.field public final LLLLII:LX/05oM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x101000e

    aput v0, v2, v1

    sput-object v2, LX/05oa;->LLLLIIIILLL:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05oa;->LLJJJIL:F

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/05oa;->LLJJLIIIJLLLLLLLZ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/05oa;->LLJL:[I

    const/4 v0, -0x1

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    iput v0, p0, LX/05oa;->LLLFFI:I

    new-instance v0, LX/05oB;

    invoke-direct {v0, p0}, LX/05oB;-><init>(LX/05oa;)V

    iput-object v0, p0, LX/05oa;->LLLJIL:LX/05oB;

    new-instance v0, LX/05oD;

    invoke-direct {v0, p0}, LX/05oD;-><init>(LX/05oa;)V

    iput-object v0, p0, LX/05oa;->LLLJL:LX/05oD;

    new-instance v0, LX/05oJ;

    invoke-direct {v0, p0}, LX/05oJ;-><init>(LX/05oa;)V

    iput-object v0, p0, LX/05oa;->LLLL:LX/05oJ;

    new-instance v0, LX/05oM;

    invoke-direct {v0}, LX/05oM;-><init>()V

    iput-object v0, p0, LX/05oa;->LLLLII:LX/05oM;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/05oa;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LX/05oa;->LLJLILLLLZIIL:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, LX/05oa;->LLLF:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v1, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/05oa;->LLLILZLLLI:I

    new-instance v1, LX/05oT;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05oT;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    new-instance v2, LX/05oq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/05oq;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v2, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v1, v2, LX/05oq;->LLJJIJI:LX/05ox;

    const v0, -0x50506

    iput v0, v1, LX/05ox;->LJIL:I

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/05oa;->LIZIZ(LX/05oT;I)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lt4/q0;->LJIJJLI(Landroid/view/ViewGroup;)V

    const/high16 v1, 0x42800000    # 64.0f

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/05oa;->LLLIIII:I

    int-to-float v0, v0

    iput v0, p0, LX/05oa;->LLJJJIL:F

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/05oa;->LLJJJJLIIL:LX/01At;

    new-instance v0, LX/01Aq;

    invoke-direct {v0, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/05oa;->setNestedScrollingEnabled(Z)V

    iget v0, p0, LX/05oa;->LLLILZLLLI:I

    neg-int v0, v0

    iput v0, p0, LX/05oa;->LLJLL:I

    iput v0, p0, LX/05oa;->LLLII:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/05oa;->LJI(F)V

    sget-object v0, LX/05oa;->LLLLIIIILLL:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/05oa;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static LIZIZ(LX/05oT;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method private LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/05oa;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/05oa;->LL:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private LJ(F)V
    .locals 5

    iget v0, p0, LX/05oa;->LLJJJIL:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/05oa;->LJIIIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/05oa;->LLJJIJIL:Z

    iget-object v2, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v2, LX/05oq;->LLJJIJI:LX/05ox;

    const/4 v1, 0x0

    iput v1, v0, LX/05ox;->LJ:F

    invoke-virtual {v0}, LX/05ox;->LIZ()V

    iget-object v0, v2, LX/05oq;->LLJJIJI:LX/05ox;

    iput v1, v0, LX/05ox;->LJFF:F

    invoke-virtual {v0}, LX/05ox;->LIZ()V

    iget-boolean v0, p0, LX/05oa;->LLL:Z

    if-nez v0, :cond_3

    new-instance v2, LX/1TCj;

    invoke-direct {v2, p0}, LX/1TCj;-><init>(LX/05oa;)V

    :goto_0
    iget v1, p0, LX/05oa;->LLJLL:I

    iget-object v0, p0, LX/05oa;->LLLLII:LX/05oM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0VYN;

    invoke-direct {v4, v0, v2}, LX/0VYN;-><init>(LX/05lX;Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/05oa;->LLLLII:LX/05oM;

    invoke-virtual {v0, v3}, LX/05lX;->LIZIZ(Z)V

    iget-boolean v0, p0, LX/05oa;->LLL:Z

    if-eqz v0, :cond_2

    iput v1, p0, LX/05oa;->LLLFZ:I

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/05oa;->LLLI:F

    new-instance v2, LX/1TCi;

    invoke-direct {v2, p0}, LX/1TCi;-><init>(LX/05oa;)V

    iput-object v2, p0, LX/05oa;->LLLILZ:LX/1TCi;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v4, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, p0, LX/05oa;->LLLILZ:LX/1TCi;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v1, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget-boolean v0, v1, LX/05ox;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/05ox;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/05ox;->LIZ()V

    return-void

    :cond_2
    iput v1, p0, LX/05oa;->LLLFZ:I

    iget-object v0, p0, LX/05oa;->LLLL:LX/05oJ;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v2, p0, LX/05oa;->LLLL:LX/05oJ;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, LX/05oa;->LLLL:LX/05oJ;

    iget-object v0, p0, LX/05oa;->LLLF:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v4, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, p0, LX/05oa;->LLLL:LX/05oJ;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private LJFF(F)V
    .locals 13

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v1, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget-boolean v0, v1, LX/05ox;->LJIILJJIL:Z

    const/4 v7, 0x1

    if-eq v0, v7, :cond_0

    iput-boolean v7, v1, LX/05ox;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/05ox;->LIZ()V

    :cond_0
    iget v0, p0, LX/05oa;->LLJJJIL:F

    div-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v2, v6

    const-wide v0, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v4, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/05oa;->LLJJJIL:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, LX/05oa;->LLLIZZ:Z

    if-eqz v0, :cond_9

    iget v1, p0, LX/05oa;->LLLIIII:I

    iget v0, p0, LX/05oa;->LLLII:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v11, v1

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v0, v11, v12

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v11

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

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

    mul-float v0, v11, v9

    mul-float/2addr v0, v12

    iget v10, p0, LX/05oa;->LLLII:I

    mul-float/2addr v11, v6

    add-float/2addr v11, v0

    float-to-int v0, v11

    add-int/2addr v10, v0

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v7}, LX/05oa;->LJII(Z)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-static {v0, v6}, LX/05oa;->LIZIZ(LX/05oT;I)V

    :cond_1
    iget-boolean v0, p0, LX/05oa;->LLL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-static {v0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-static {v0, v5}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iget-boolean v0, p0, LX/05oa;->LLL:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/05oa;->LLJJJIL:F

    div-float v0, p1, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/05oa;->setAnimationProgress(F)V

    :cond_3
    iget v0, p0, LX/05oa;->LLJJJIL:F

    cmpg-float v0, p1, v0

    const/4 v7, 0x0

    const-wide/16 v2, 0x12c

    if-gez v0, :cond_7

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget v0, v0, LX/05ox;->LJIJJ:I

    const/16 v11, 0x4c

    if-le v0, v11, :cond_4

    iget-object v1, p0, LX/05oa;->LLLIILIL:LX/1TCe;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    const v1, 0x3f4ccccd    # 0.8f

    mul-float v0, v4, v1

    iget-object v2, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v2, LX/05oq;->LLJJIJI:LX/05ox;

    iput v8, v0, LX/05ox;->LJ:F

    invoke-virtual {v0}, LX/05ox;->LIZ()V

    iget-object v0, v2, LX/05oq;->LLJJIJI:LX/05ox;

    iput v1, v0, LX/05ox;->LJFF:F

    invoke-virtual {v0}, LX/05ox;->LIZ()V

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget v0, v1, LX/05ox;->LJIILLIIL:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_5

    iput v2, v1, LX/05ox;->LJIILLIIL:F

    invoke-virtual {v1}, LX/05ox;->LIZ()V

    :cond_5
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    const/high16 v0, -0x41800000    # -0.25f

    add-float/2addr v4, v0

    mul-float/2addr v9, v12

    add-float/2addr v4, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iput v4, v0, LX/05ox;->LJI:F

    invoke-virtual {v0}, LX/05ox;->LIZ()V

    iget v0, p0, LX/05oa;->LLJLL:I

    sub-int/2addr v10, v0

    invoke-virtual {p0, v10}, LX/05oa;->LJIIJ(I)V

    iget-object v0, p0, LX/05oa;->LLLLII:LX/05oM;

    invoke-virtual {v0, v6}, LX/05lX;->LIZIZ(Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget v0, v0, LX/05ox;->LJIJJ:I

    new-instance v1, LX/1TCe;

    invoke-direct {v1, p0, v0, v11}, LX/1TCe;-><init>(LX/05oa;II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v7, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object v1, p0, LX/05oa;->LLLIILIL:LX/1TCe;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget v0, v0, LX/05ox;->LJIJJ:I

    const/16 v11, 0xff

    if-ge v0, v11, :cond_4

    iget-object v1, p0, LX/05oa;->LLLIL:LX/1TCe;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iget v0, v0, LX/05ox;->LJIJJ:I

    new-instance v1, LX/1TCe;

    invoke-direct {v1, p0, v0, v11}, LX/1TCe;-><init>(LX/05oa;II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v7, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object v1, p0, LX/05oa;->LLLIL:LX/1TCe;

    goto/16 :goto_1

    :cond_9
    iget v1, p0, LX/05oa;->LLLIIII:I

    goto/16 :goto_0
.end method

.method private LJIIIZ(ZZ)V
    .locals 4

    iget-object v0, p0, LX/05oa;->LLLLII:LX/05oM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/05oa;->LLJJIJIL:Z

    if-eq v0, p1, :cond_1

    iput-boolean p2, p0, LX/05oa;->LLLILZJ:Z

    invoke-direct {p0}, LX/05oa;->LIZLLL()V

    iput-boolean p1, p0, LX/05oa;->LLJJIJIL:Z

    if-eqz p1, :cond_2

    iget v2, p0, LX/05oa;->LLJLL:I

    iget-object v3, p0, LX/05oa;->LLLJIL:LX/05oB;

    iget-object v1, p0, LX/05oa;->LLLLII:LX/05oM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05lX;->LIZIZ(Z)V

    iput v2, p0, LX/05oa;->LLLFZ:I

    iget-object v0, p0, LX/05oa;->LLLJL:LX/05oD;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v2, p0, LX/05oa;->LLLJL:LX/05oD;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, LX/05oa;->LLLJL:LX/05oD;

    iget-object v0, p0, LX/05oa;->LLLF:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v3, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    :cond_0
    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, p0, LX/05oa;->LLLJL:LX/05oD;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/05oa;->LLLJIL:LX/05oB;

    new-instance v2, LX/1TCh;

    invoke-direct {v2, p0}, LX/1TCh;-><init>(LX/05oa;)V

    iput-object v2, p0, LX/05oa;->LLLIIL:LX/1TCh;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v3, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, p0, LX/05oa;->LLLIIL:LX/1TCh;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private LJIIJJI(F)V
    .locals 3

    iget v2, p0, LX/05oa;->LLJLLL:F

    sub-float/2addr p1, v2

    iget v1, p0, LX/05oa;->LLJJJ:I

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/05oa;->LLJZ:Z

    if-nez v0, :cond_0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iput v2, p0, LX/05oa;->LLJLLIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05oa;->LLJZ:Z

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v1, v0, LX/05oq;->LLJJIJI:LX/05ox;

    const/16 v0, 0x4c

    iput v0, v1, LX/05ox;->LJIJJ:I

    :cond_0
    return-void
.end method

.method private setColorViewAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iput p1, v0, LX/05ox;->LJIJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05oa;->LLL:Z

    iput p1, p0, LX/05oa;->LLLII:I

    iput p2, p0, LX/05oa;->LLLIIII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05oa;->LLLIZZ:Z

    invoke-virtual {p0}, LX/05oa;->LJIIIIZZ()V

    iput-boolean v1, p0, LX/05oa;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/05oa;->LLLJ:LX/09gz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09gz;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/05oa;->LL:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final LJI(F)V
    .locals 2

    iget v1, p0, LX/05oa;->LLLFZ:I

    iget v0, p0, LX/05oa;->LLLII:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/05oa;->LJIIJ(I)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v0, p0, LX/05oa;->LLJJIJIIJIL:LX/07oG;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05oa;->LLJJIJIIJIL:LX/07oG;

    invoke-interface {v0}, LX/07oG;->onVisible()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05oa;->LLJJIJIIJIL:LX/07oG;

    invoke-interface {v0}, LX/07oG;->onInvisible()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/05oa;->LLLLII:LX/05oM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05lX;->LIZIZ(Z)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    invoke-virtual {v0}, LX/05oq;->stop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/05oa;->LJII(Z)V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/05oa;->LIZIZ(LX/05oT;I)V

    const/16 v0, 0xff

    invoke-direct {p0, v0}, LX/05oa;->setColorViewAlpha(I)V

    iget-boolean v0, p0, LX/05oa;->LLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/05oa;->setAnimationProgress(F)V

    :goto_0
    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, LX/05oa;->LLJLL:I

    return-void

    :cond_0
    iget v1, p0, LX/05oa;->LLLII:I

    iget v0, p0, LX/05oa;->LLJLL:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/05oa;->LJIIJ(I)V

    goto :goto_0
.end method

.method public final LJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, LX/05oa;->LLJLL:I

    return-void
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/05oa;->LLJJIJIL:Z

    return v0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01Aq;->LIZJ(II[I[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LJ(IIII[I)Z

    move-result v0

    return v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 2

    iget v1, p0, LX/05oa;->LLLFFI:I

    if-gez v1, :cond_0

    return p2

    :cond_0
    add-int/lit8 v0, p1, -0x1

    if-ne p2, v0, :cond_1

    return v1

    :cond_1
    if-lt p2, v1, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    return p2
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/05oa;->LLJJJJLIIL:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getOnChildScrollUpCallback()LX/09gz;
    .locals 1

    iget-object v0, p0, LX/05oa;->LLLJ:LX/09gz;

    return-object v0
.end method

.method public getProgressCircleDiameter()I
    .locals 1

    iget v0, p0, LX/05oa;->LLLILZLLLI:I

    return v0
.end method

.method public getProgressViewEndOffset()I
    .locals 1

    iget v0, p0, LX/05oa;->LLLIIII:I

    return v0
.end method

.method public getProgressViewStartOffset()I
    .locals 1

    iget v0, p0, LX/05oa;->LLLII:I

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v1, p0, LX/05oa;->LLJJL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/05oa;->LJIIIIZZ()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-direct {p0}, LX/05oa;->LIZLLL()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/05oa;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/05oa;->LLJJIJIL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/05oa;->LLJLIL:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    const/4 v1, -0x1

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

    iget v0, p0, LX/05oa;->LLJZIJLIL:I

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/05oa;->LLJZ:Z

    return v0

    :cond_2
    iget v0, p0, LX/05oa;->LLJZIJLIL:I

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

    invoke-direct {p0, v0}, LX/05oa;->LJIIJJI(F)V

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, LX/05oa;->LLJZ:Z

    iput v1, p0, LX/05oa;->LLJZIJLIL:I

    goto :goto_0

    :cond_6
    iget v1, p0, LX/05oa;->LLLII:I

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/05oa;->LJIIJ(I)V

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    iput-boolean v3, p0, LX/05oa;->LLJZ:Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/05oa;->LLJLLL:F

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, LX/05oa;->LLJLLL:F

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
    iget-object v0, p0, LX/05oa;->LL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/05oa;->LIZLLL()V

    :cond_1
    iget-object v4, p0, LX/05oa;->LL:Landroid/view/View;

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

    invoke-static {}, LX/06aG;->LIZ()Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;->LIZJ(Ljava/lang/Exception;)V

    const-string v0, "SwipeRefreshLayout"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05oa;->LLJJJJ:Z

    if-eqz v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v4, p0, LX/05oa;->LLLFF:LX/05oT;

    div-int/lit8 v3, v6, 0x2

    div-int/lit8 v2, v1, 0x2

    sub-int v1, v3, v2

    iget v0, p0, LX/05oa;->LLJLL:I

    add-int/2addr v3, v2

    add-int/2addr v5, v0

    invoke-virtual {v4, v1, v0, v3, v5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const v0, 0x11847

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    iget-object v0, p0, LX/05oa;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/05oa;->LIZLLL()V

    :cond_0
    iget-object v4, p0, LX/05oa;->LL:Landroid/view/View;

    if-nez v4, :cond_2

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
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

    const-string v0, "SwipeRefreshLayout"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05oa;->LLJJJJ:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    throw v1

    :cond_4
    :goto_0
    iget-object v2, p0, LX/05oa;->LLLFF:LX/05oT;

    iget v0, p0, LX/05oa;->LLLILZLLLI:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/05oa;->LLLILZLLLI:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, -0x1

    iput v0, p0, LX/05oa;->LLLFFI:I

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    if-ne v1, v0, :cond_7

    iput v2, p0, LX/05oa;->LLLFFI:I

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, LX/05oa;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/05oa;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez p3, :cond_0

    iget v2, p0, LX/05oa;->LLJJJJJIL:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_0

    int-to-float v1, p3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    float-to-int v0, v2

    sub-int v0, p3, v0

    aput v0, p4, v4

    iput v5, p0, LX/05oa;->LLJJJJJIL:F

    :goto_0
    iget v0, p0, LX/05oa;->LLJJJJJIL:F

    invoke-direct {p0, v0}, LX/05oa;->LJFF(F)V

    :cond_0
    iget-boolean v0, p0, LX/05oa;->LLLIZZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    iget v0, p0, LX/05oa;->LLJJJJJIL:F

    cmpl-float v0, v0, v5

    if-nez v0, :cond_1

    aget v0, p4, v4

    sub-int v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v3}, LX/05oa;->LJII(Z)V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/05oa;->LIZIZ(LX/05oT;I)V

    :cond_1
    iget-object v2, p0, LX/05oa;->LLJJLIIIJLLLLLLLZ:[I

    aget v0, p4, v3

    sub-int/2addr p2, v0

    aget v0, p4, v4

    sub-int/2addr p3, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v2, v0}, LX/05oa;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v1, p4, v3

    aget v0, v2, v3

    add-int/2addr v1, v0

    aput v1, p4, v3

    aget v1, p4, v4

    aget v0, v2, v4

    add-int/2addr v1, v0

    aput v1, p4, v4

    :cond_2
    return-void

    :cond_3
    sub-float/2addr v2, v1

    iput v2, p0, LX/05oa;->LLJJJJJIL:F

    aput p3, p4, v4

    goto :goto_0
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    move v6, p5

    move-object v2, p0

    iget-object v7, v2, LX/05oa;->LLJL:[I

    move v5, p4

    move v4, p3

    move v3, p2

    invoke-virtual/range {v2 .. v7}, LX/05oa;->dispatchNestedScroll(IIII[I)Z

    iget-object v1, v2, LX/05oa;->LLJL:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v6, v0

    if-gez v6, :cond_0

    invoke-virtual {v2}, LX/05oa;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/05oa;->LLJJJJJIL:F

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/05oa;->LLJJJJJIL:F

    invoke-direct {v2, v1}, LX/05oa;->LJFF(F)V

    :cond_0
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/05oa;->LLJJJJLIIL:LX/01At;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/01At;->LIZ(II)V

    and-int/lit8 v0, p3, 0x2

    invoke-virtual {p0, v0}, LX/05oa;->startNestedScroll(I)Z

    const/4 v0, 0x0

    iput v0, p0, LX/05oa;->LLJJJJJIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05oa;->LLJLIL:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05oa;->LLJJIJIL:Z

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

    iget-object v1, p0, LX/05oa;->LLJJJJLIIL:LX/01At;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01At;->LIZIZ(I)V

    iput-boolean v0, p0, LX/05oa;->LLJLIL:Z

    iget v2, p0, LX/05oa;->LLJJJJJIL:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-direct {p0, v2}, LX/05oa;->LJ(F)V

    iput v1, p0, LX/05oa;->LLJJJJJIL:F

    :cond_0
    invoke-virtual {p0}, LX/05oa;->stopNestedScroll()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/05oa;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/05oa;->LLJJIJIL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/05oa;->LLJLIL:Z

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

    iget v0, p0, LX/05oa;->LLJZIJLIL:I

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    :cond_1
    return v4

    :cond_2
    iget v0, p0, LX/05oa;->LLJZIJLIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {p0, v2}, LX/05oa;->LJIIJJI(F)V

    iget-boolean v0, p0, LX/05oa;->LLJZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/05oa;->LLJLLIL:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    invoke-direct {p0, v2}, LX/05oa;->LJFF(F)V

    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gez v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    return v4

    :cond_6
    invoke-direct {p0, v1}, LX/05oa;->LJFF(F)V

    return v3

    :cond_7
    iget v0, p0, LX/05oa;->LLJZIJLIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_8

    return v3

    :cond_8
    iget-boolean v0, p0, LX/05oa;->LLJZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p0, LX/05oa;->LLJLLIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    iput-boolean v3, p0, LX/05oa;->LLJZ:Z

    invoke-direct {p0, v1}, LX/05oa;->LJ(F)V

    :cond_9
    const/4 v0, -0x1

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    return v3

    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/05oa;->LLJZIJLIL:I

    iput-boolean v3, p0, LX/05oa;->LLJZ:Z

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
    .locals 1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-static {v0, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-static {v0, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public varargs setColorScheme([I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/05oa;->setColorSchemeResources([I)V

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 3

    invoke-direct {p0}, LX/05oa;->LIZLLL()V

    iget-object v2, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v2, LX/05oq;->LLJJIJI:LX/05ox;

    iput-object p1, v0, LX/05ox;->LJIIIZ:[I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/05ox;->LIZIZ(I)V

    iget-object v0, v2, LX/05oq;->LLJJIJI:LX/05ox;

    invoke-virtual {v0, v1}, LX/05ox;->LIZIZ(I)V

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
    invoke-virtual {p0, v2}, LX/05oa;->setColorSchemeColors([I)V

    return-void
.end method

.method public setDistanceToTriggerSync(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, LX/05oa;->LLJJJIL:F

    return-void
.end method

.method public setDoNotCatchException(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05oa;->LLJJJJ:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/05oa;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/05oa;->LLJJL:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method

.method public setOnChildScrollUpCallback(LX/09gz;)V
    .locals 0

    iput-object p1, p0, LX/05oa;->LLLJ:LX/09gz;

    return-void
.end method

.method public setOnRefreshListener(LX/07aH;)V
    .locals 0

    iput-object p1, p0, LX/05oa;->LLJJIJI:LX/07aH;

    return-void
.end method

.method public setOnSwipeChangeListener(LX/1M5Y;)V
    .locals 0

    return-void
.end method

.method public setOnVisibleListener(LX/07oG;)V
    .locals 0

    iput-object p1, p0, LX/05oa;->LLJJIJIIJIL:LX/07oG;

    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/05oa;->setProgressBackgroundColorSchemeResource(I)V

    return-void
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .locals 1

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0, p1}, LX/05oT;->setBackgroundColor(I)V

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v0, v0, LX/05oq;->LLJJIJI:LX/05ox;

    iput p1, v0, LX/05ox;->LJIL:I

    return-void
.end method

.method public setProgressBackgroundColorSchemeResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/05oa;->setProgressBackgroundColorSchemeColor(I)V

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/05oa;->LLJJIJIL:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/05oa;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/05oa;->LLLIZZ:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/05oa;->LLLIIII:I

    iget v0, p0, LX/05oa;->LLLII:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, LX/05oa;->LLJLL:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/05oa;->LJIIJ(I)V

    iput-boolean v2, p0, LX/05oa;->LLLILZJ:Z

    iget-object v3, p0, LX/05oa;->LLLJIL:LX/05oB;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05oa;->LJII(Z)V

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-static {v0, v2}, LX/05oa;->LIZIZ(LX/05oT;I)V

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    iget-object v1, v0, LX/05oq;->LLJJIJI:LX/05ox;

    const/16 v0, 0xff

    iput v0, v1, LX/05ox;->LJIJJ:I

    new-instance v2, LX/1TCg;

    invoke-direct {v2, p0}, LX/1TCg;-><init>(LX/05oa;)V

    iput-object v2, p0, LX/05oa;->LLLIIIL:LX/1TCg;

    iget v0, p0, LX/05oa;->LLJLILLLLZIIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    iput-object v3, v0, LX/05oT;->LL:Landroid/view/animation/Animation$AnimationListener;

    :cond_0
    iget-object v0, p0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, p0, LX/05oa;->LLLIIIL:LX/1TCg;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    iget v1, p0, LX/05oa;->LLLIIII:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v2}, LX/05oa;->LJIIIZ(ZZ)V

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

    iput v0, p0, LX/05oa;->LLLILZLLLI:I

    :goto_0
    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    invoke-virtual {v0, p1}, LX/05oq;->LIZJ(I)V

    iget-object v1, p0, LX/05oa;->LLLFF:LX/05oT;

    iget-object v0, p0, LX/05oa;->LLLIIIIL:LX/05oq;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/high16 v1, 0x42200000    # 40.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/05oa;->LLLILZLLLI:I

    goto :goto_0
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v1, p0, LX/05oa;->LLJJL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v1, p0, LX/05oa;->LLJJL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
