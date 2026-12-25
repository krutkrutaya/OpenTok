.class public final LX/0SsE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/01vD;
.implements LX/01vB;


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/01At;

.field public final LLJJIJIIJIL:LX/01Aq;

.field public final LLJJIJIL:[I

.field public LLJJJ:Z

.field public LLJJJIL:LX/031D;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Landroid/view/VelocityTracker;

.field public final LLJLLL:Z

.field public LLJZ:LX/0gMJ;

.field public LLJZIJLIL:LX/0SsM;

.field public final LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/0SsF;

.field public LLLFFI:LX/0SsG;

.field public LLLFZ:F

.field public final LLLI:LX/09HV;

.field public LLLII:F

.field public LLLIIII:F

.field public final LLLIIIIL:LX/00fH;

.field public LLLIIIL:F

.field public final LLLIIL:LX/026g;

.field public LLLIILIL:LX/0SuQ;

.field public LLLIL:LX/0gMM;

.field public LLLILZ:Z

.field public final LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v6, 0x2

    new-array v0, v6, [I

    iput-object v0, p0, LX/0SsE;->LLJJIJIL:[I

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0SsE;->LLL:Z

    sget-object v3, LX/0SsF;->NONE:LX/0SsF;

    iput-object v3, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v7, LX/0SsG;->NONE:LX/0SsG;

    iput-object v7, p0, LX/0SsE;->LLLFFI:LX/0SsG;

    new-instance v0, LX/09HV;

    invoke-direct {v0}, LX/09HV;-><init>()V

    iput-object v0, p0, LX/0SsE;->LLLI:LX/09HV;

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, LX/0SsE;->LLLII:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, LX/0SsE;->LLLIIII:F

    new-instance v2, LX/00fH;

    invoke-direct {v2}, LX/00fH;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/00fH;->LIZ(F)V

    const/4 v0, 0x0

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iput-object v2, p0, LX/0SsE;->LLLIIIIL:LX/00fH;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, LX/0SsE;->LLLIIIL:F

    new-instance v8, LX/026g;

    sget-object v0, LX/01iu;->LJIL:LX/026W;

    invoke-direct {v8, p0, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    iput-object v2, v8, LX/026g;->LJJ:LX/00fH;

    iget v0, p0, LX/0SsE;->LLLIIIL:F

    invoke-virtual {v2, v0}, LX/00fH;->LIZIZ(F)V

    iget v2, p0, LX/0SsE;->LLLII:F

    neg-float v1, v2

    int-to-float v0, v4

    add-float/2addr v1, v0

    iput v1, v8, LX/01iu;->LJII:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v8, LX/01iu;->LJI:F

    new-instance v0, LX/0SsH;

    invoke-direct {v0, p0}, LX/0SsH;-><init>(LX/0SsE;)V

    invoke-virtual {v8, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/0SsJ;

    invoke-direct {v0, p0}, LX/0SsJ;-><init>(LX/0SsE;)V

    invoke-virtual {v8, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iput-object v8, p0, LX/0SsE;->LLLIIL:LX/026g;

    const/4 v0, -0x1

    iput v0, p0, LX/0SsE;->LLLILZJ:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v0, v4, :cond_3

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/0SsE;->LLJJIJI:LX/01At;

    new-instance v0, LX/01Aq;

    invoke-direct {v0, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveMessageSpringLayout:[I

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveMessageSpringLayout_live_scrollMode:I

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v7, LX/0SsG;->REFRESH:LX/0SsG;

    :cond_0
    iput-object v7, p0, LX/0SsE;->LLLFFI:LX/0SsG;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveMessageSpringLayout_live_overScrollMode:I

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_1

    sget-object v3, LX/0SsF;->ONLY_BOTTOM:LX/0SsF;

    :cond_1
    :goto_0
    iput-object v3, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveMessageSpringLayout_live_forceHandleEventMode:I

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0SsE;->LLJLLL:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    sget-object v3, LX/0SsF;->ONLY_TOP:LX/0SsF;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Spring layout just have one child view"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getNestedChild()Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-string v2, "Spring layout just have one child view"

    const/4 v1, 0x2

    if-gt v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/031D;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/031D;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Header view must as first child"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ltz v2, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/031D;

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0SsE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eq v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    return-object v5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final setHoverAtBottom(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0SsE;->LLLILZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0SsE;->LLLILZ:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0SsE;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0SsE;->LLLILZLLLI:Z

    iget-object v0, p0, LX/0SsE;->LLLIL:LX/0gMM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gMM;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0SsE;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SsE;->LLLILZLLLI:Z

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v3, -0x1

    :cond_3
    iget-boolean v2, p0, LX/0SsE;->LLLILZ:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0SsE;->LIZIZ(IZLjava/lang/Float;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0SsE;->LLLIIL:LX/026g;

    iget-boolean v0, v1, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01iu;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IZLjava/lang/Float;Z)V
    .locals 8

    invoke-virtual {p0}, LX/0SsE;->LIZ()V

    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0SsE;->LLJLLIL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_0

    const/16 v1, 0x3e8

    iget v0, p0, LX/0SsE;->LLLFZ:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_0
    const/4 v6, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0SsE;->LLLIIL:LX/026g;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-gez p1, :cond_6

    iget-object v1, p0, LX/0SsE;->LLLFFI:LX/0SsG;

    sget-object v0, LX/0SsG;->REFRESH:LX/0SsG;

    if-ne v1, v0, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    neg-int v0, v0

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/0SsE;->LLLJ:Z

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, LX/0SsE;->LLJJJ:Z

    if-nez v0, :cond_6

    iget-object v1, v4, LX/026g;->LJJ:LX/00fH;

    iget v0, p0, LX/0SsE;->LLLIIIL:F

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iget-object v2, v4, LX/026g;->LJJ:LX/00fH;

    float-to-double v0, v6

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iget-boolean v0, p0, LX/0SsE;->LLLJ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v5, v7}, LX/0SsE;->LJI(ZZ)V

    :cond_3
    iput-boolean v5, p0, LX/0SsE;->LLJJJ:Z

    :cond_4
    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iput v3, v4, LX/01iu;->LIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    invoke-virtual {v4}, LX/026g;->LJIIJ()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    iget v0, p0, LX/0SsE;->LLLILZJ:I

    if-gt v5, v0, :cond_7

    if-gt v0, v1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, v4, LX/026g;->LJJ:LX/00fH;

    iget v0, p0, LX/0SsE;->LLLIIIL:F

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iget-object v2, v4, LX/026g;->LJJ:LX/00fH;

    iget v0, p0, LX/0SsE;->LLLILZJ:I

    int-to-float v0, v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iget-boolean v0, p0, LX/0SsE;->LLLILZLLLI:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v5}, LX/0SsE;->setHoverAtBottom(Z)V

    goto :goto_1

    :cond_7
    if-nez p4, :cond_8

    iget-object v2, v4, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    iget-object v1, v4, LX/026g;->LJJ:LX/00fH;

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    goto :goto_1

    :cond_8
    iget-object v1, v4, LX/026g;->LJJ:LX/00fH;

    iget v0, p0, LX/0SsE;->LLLIIIL:F

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iget-object v2, v4, LX/026g;->LJJ:LX/00fH;

    float-to-double v0, v6

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    invoke-virtual {p0, v5, v7}, LX/0SsE;->LJI(ZZ)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0SsE;->LLJLLIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    iget v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    :goto_2
    if-gez p1, :cond_a

    cmpl-float v0, v3, v6

    if-lez v0, :cond_1

    :goto_3
    neg-float v3, v3

    goto/16 :goto_0

    :cond_a
    cmpg-float v0, v3, v6

    if-gez v0, :cond_1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SsE;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v3, -0x1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0SsE;->LIZIZ(IZLjava/lang/Float;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LJFF(I)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0SsE;->LLLI:LX/09HV;

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, LX/09HV;->LIZIZ(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LX/0SsE;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v5

    iget-object v4, p0, LX/0SsE;->LLLI:LX/09HV;

    iget v3, p0, LX/0SsE;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    add-int/2addr v1, p1

    if-lez p1, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v3, v1, v0}, LX/09HV;->LIZ(III)I

    move-result v0

    add-int/2addr v5, v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v5}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0SsE;->LLLFFI:LX/0SsG;

    sget-object v0, LX/0SsG;->REFRESH:LX/0SsG;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2, v3}, LX/0SsE;->LJI(ZZ)V

    :cond_1
    iget-object v1, p0, LX/0SsE;->LLLI:LX/09HV;

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, LX/09HV;->LIZIZ(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-ltz v0, :cond_6

    iget-boolean v0, p0, LX/0SsE;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/031D;->onHiddenChanged(Z)V

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iput-boolean v2, p0, LX/0SsE;->LLJJJJ:Z

    iget-object v1, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/031D;->LIZIZ(IZ)V

    :cond_4
    iget-object v2, p0, LX/0SsE;->LLJZ:LX/0gMJ;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    iget v0, p0, LX/0SsE;->LLJJJJJIL:I

    invoke-interface {v2, v1, v0, v3}, LX/0gMJ;->LIZ(IIZ)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/0SsE;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/031D;->onHiddenChanged(Z)V

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJI(ZZ)V
    .locals 10

    iget-boolean v0, p0, LX/0SsE;->LLLIZZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0SsE;->LLLIZZ:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-boolean v0, p0, LX/0SsE;->LLLJ:Z

    if-nez v0, :cond_b

    iget-object v6, p0, LX/0SsE;->LLLIILIL:LX/0SuQ;

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    check-cast v6, LX/0SuR;

    iget-boolean v0, v6, LX/0SuR;->p:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1
    invoke-static {v9}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, p0, LX/0SsE;->LLLIZZ:Z

    return-void

    :cond_2
    iget-object v8, v6, LX/0SuR;->LLLILZJ:LX/0Sv1;

    iget-boolean v0, v8, LX/0Sv1;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/0Sv1;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, v8, LX/0Sv1;->LIZ:Z

    iget-object v7, v8, LX/0Sv1;->LJI:LX/0SuP;

    if-eqz v7, :cond_3

    new-instance v5, LX/17FI;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v8}, LX/0Sv1;->LIZIZ()Z

    move-result v1

    invoke-virtual {v8}, LX/0Sv1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v1, v0}, LX/17FI;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    check-cast v7, LX/0SuR;

    invoke-virtual {v7, v5}, LX/0SuR;->LJLL(LX/17FI;)V

    :cond_3
    iget-object v3, v8, LX/0Sv1;->LJII:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_4

    new-instance v1, LX/17FH;

    invoke-direct {v1, v8, v9}, LX/17FH;-><init>(LX/0Sv1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v9, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_4
    iget-object v0, v6, LX/0SuN;->LL:LX/0Sua;

    iget-object v0, v0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJJIJIL()V

    goto :goto_1

    :cond_5
    iput-boolean v2, v6, LX/0SuR;->p:Z

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->LJ()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0SsE;->LLLJ:Z

    if-eqz v0, :cond_b

    iput-boolean v4, p0, LX/0SsE;->LLLJ:Z

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/031D;->LIZ(Z)V

    :cond_7
    invoke-virtual {p0}, LX/0SsE;->LIZ()V

    iget-boolean v0, p0, LX/0SsE;->LLLF:Z

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/0SsE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    new-instance v0, LX/0iYB;

    invoke-direct {v0, p0}, LX/0iYB;-><init>(LX/0SsE;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_9

    const/4 v2, -0x1

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, LX/0SsE;->LIZIZ(IZLjava/lang/Float;Z)V

    return-void

    :cond_a
    iput-boolean v2, p0, LX/0SsE;->LLLJ:Z

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/031D;->LIZ(Z)V

    :cond_b
    return-void
.end method

.method public final LJII(II)Z
    .locals 5

    invoke-direct {p0}, LX/0SsE;->getNestedChild()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0SsE;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_0

    return v3

    :cond_0
    int-to-float v1, p2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v1, LX/0gMK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, p2

    if-lez v0, :cond_1

    const/4 v4, 0x1

    return v4

    :cond_3
    const/high16 v0, -0x80000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v1, LX/0gMK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    return v4

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_4

    const/4 v4, 0x1

    return v4
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LJ(IIII[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v15, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0SsE;->LLJLLIL:Landroid/view/VelocityTracker;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-boolean v2, v0, LX/0SsE;->LLJLL:Z

    if-eqz v2, :cond_1

    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v4, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_b

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x6

    if-ne v3, v2, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    iget v2, v0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ne v3, v2, :cond_d

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/0SsE;->LLJJL:I

    return v6

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v0, LX/0SsE;->LLJL:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/0SsE;->LLJLIL:I

    return v6

    :cond_4
    iget v2, v0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_5

    return v15

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v5, v0, LX/0SsE;->LLJL:I

    sub-int/2addr v5, v2

    iput v2, v0, LX/0SsE;->LLJL:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v3, v0, LX/0SsE;->LLJLIL:I

    sub-int/2addr v3, v2

    iput v2, v0, LX/0SsE;->LLJLIL:I

    iget-boolean v2, v0, LX/0SsE;->LLJLILLLLZIIL:Z

    if-nez v2, :cond_7

    invoke-virtual {v0, v3, v5}, LX/0SsE;->LJII(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iput v15, v0, LX/0SsE;->LLJJJJJIL:I

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-direct {v0}, LX/0SsE;->getNestedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    if-gez v5, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-ge v2, v5, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, LX/0SsE;->LJFF(I)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    iget-boolean v2, v0, LX/0SsE;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    :goto_0
    iget-boolean v2, v0, LX/0SsE;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v2

    add-int/2addr v2, v5

    if-lez v2, :cond_9

    invoke-direct {v0}, LX/0SsE;->getNestedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-ne v2, v4, :cond_9

    :goto_1
    iput-boolean v15, v0, LX/0SsE;->LLJLILLLLZIIL:Z

    iget-boolean v2, v0, LX/0SsE;->LLLF:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v3

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v2

    add-int/2addr v2, v5

    if-gez v2, :cond_d

    invoke-direct {v0}, LX/0SsE;->getNestedChild()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-ne v2, v4, :cond_d

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    iget-object v2, v0, LX/0SsE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :try_start_2
    invoke-virtual {v0}, LX/0SsE;->getHeaderHeight()I

    move-result v2

    invoke-virtual {v0, v15, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    const/4 v11, 0x3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v14

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-super {v0, v2}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v6

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v6

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v0, LX/0SsE;->LLJL:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v0, LX/0SsE;->LLJLIL:I

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    return v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return v15
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 3

    iget-boolean v0, p0, LX/0SsE;->LLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    :goto_0
    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0SsE;->LLJZIJLIL:LX/0SsM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SsM;->getBottomFadingEdgeStrength()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getBottomFadingListener()LX/0SsM;
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJZIJLIL:LX/0SsM;

    return-object v0
.end method

.method public final getContentScrollWhenRefreshDone()Z
    .locals 1

    iget-boolean v0, p0, LX/0SsE;->LLLF:Z

    return v0
.end method

.method public final getHeaderHeight()I
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMaxOverScrollDistance()F
    .locals 1

    iget v0, p0, LX/0SsE;->LLLII:F

    return v0
.end method

.method public final getNestedHeader()LX/031D;
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    return-object v0
.end method

.method public final getNestedScrollY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getOverScrollMode()LX/0SsF;
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLLFF:LX/0SsF;

    return-object v0
.end method

.method public final getRubberBandCoefficient()F
    .locals 1

    iget v0, p0, LX/0SsE;->LLLIIII:F

    return v0
.end method

.method public final getScrollMode()LX/0SsG;
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLLFFI:LX/0SsG;

    return-object v0
.end method

.method public final getSpringStiffness()F
    .locals 1

    iget v0, p0, LX/0SsE;->LLLIIIL:F

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    :goto_0
    if-le v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0SsE;->LLJLLIL:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0SsE;->LLJLLIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-virtual {p0}, LX/0SsE;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SsE;->LLJLLIL:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    :try_start_0
    iget-boolean v0, p0, LX/0SsE;->LLJLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_c

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJLIIL:I

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJLIIL:I

    goto/16 :goto_2

    :cond_3
    iput-boolean v3, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    iput v3, p0, LX/0SsE;->LLJJL:I

    iput v3, p0, LX/0SsE;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0SsE;->LJ()V

    goto/16 :goto_2

    :cond_4
    invoke-direct {p0}, LX/0SsE;->getNestedChild()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget v2, p0, LX/0SsE;->LLJJL:I

    sub-int/2addr v2, v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/0SsE;->LLJJJJLIIL:I

    sub-int/2addr v0, v1

    iput v1, p0, LX/0SsE;->LLJJJJLIIL:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_10

    invoke-virtual {p0}, LX/0SsE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    goto :goto_2

    :cond_6
    if-lez v2, :cond_9

    iget-object v0, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v1, LX/0gMK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, v2

    if-lez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    :goto_0
    iput-boolean v3, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    goto :goto_2

    :cond_9
    if-gez v2, :cond_10

    iget-object v0, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v1, LX/0gMK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_a

    if-eq v0, v7, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, v2

    if-gez v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    :goto_1
    iput-boolean v3, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    goto :goto_2

    :cond_c
    iput-boolean v3, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    iput v3, p0, LX/0SsE;->LLJJL:I

    iput v3, p0, LX/0SsE;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0SsE;->LJ()V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    iput-boolean v5, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0SsE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v3, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJLIIL:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    :goto_2
    iget-boolean v0, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v4

    iget-object v1, p0, LX/0SsE;->LLJJJIL:LX/031D;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    invoke-direct {p0}, LX/0SsE;->getNestedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iput p3, p0, LX/0SsE;->LLLFZ:F

    invoke-virtual {p0, p2, p3}, LX/0SsE;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0SsE;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 2

    iget-boolean v0, p0, LX/0SsE;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0SsE;->LLJLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    :goto_0
    neg-int p3, v0

    :cond_0
    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    neg-int p3, v0

    :cond_1
    aput p3, p4, v1

    if-nez p5, :cond_2

    invoke-virtual {p0, p3}, LX/0SsE;->LJFF(I)V

    :cond_2
    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, p3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    goto :goto_0
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    iget-object v7, v0, LX/0SsE;->LLJJIJIL:[I

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0SsE;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    move-object v0, p0

    iget-object v7, v0, LX/0SsE;->LLJJIJIL:[I

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0SsE;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 4

    iget-boolean v0, p0, LX/0SsE;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0SsE;->LLJLLL:Z

    if-nez v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-nez v0, :cond_1

    if-gez p5, :cond_5

    iget-object v1, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v0, LX/0SsF;->ONLY_TOP:LX/0SsF;

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v0, LX/0SsF;->ALWAYS:LX/0SsF;

    if-ne v1, v0, :cond_1

    :cond_0
    if-nez p6, :cond_2

    invoke-virtual {p0, p5}, LX/0SsE;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    if-ne p6, v3, :cond_1

    if-eqz p3, :cond_1

    if-gez p5, :cond_4

    const/4 v2, -0x1

    :goto_1
    iget-boolean v0, p0, LX/0SsE;->LLLJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0SsE;->LLLILZLLLI:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0SsE;->LIZIZ(IZLjava/lang/Float;Z)V

    return-void

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v0, LX/0SsF;->ONLY_BOTTOM:LX/0SsF;

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0SsE;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v0, p0, LX/0SsE;->LLJJIJI:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    iget-object v1, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p4}, LX/01Aq;->LJIIJ(II)Z

    iget-boolean v0, p0, LX/0SsE;->LLJLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SsE;->LLJLL:Z

    :cond_0
    if-nez p4, :cond_1

    iget-boolean v0, p0, LX/0SsE;->LLJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SsE;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0SsE;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    invoke-virtual {p0}, LX/0SsE;->getNestedScrollY()I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0SsE;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJJIJI:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SsE;->LLJLL:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0SsE;->LJ()V

    :cond_0
    invoke-virtual {p0, p2}, LX/0SsE;->stopNestedScroll(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/0SsE;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJLIIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJLIIL:I

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    iput v2, p0, LX/0SsE;->LLJJL:I

    iput v2, p0, LX/0SsE;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0SsE;->LJ()V

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/0SsE;->LLJJL:I

    sub-int/2addr v0, v1

    iput v1, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p0, v0}, LX/0SsE;->LJFF(I)V

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    iput v2, p0, LX/0SsE;->LLJJL:I

    iput v2, p0, LX/0SsE;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0SsE;->LJ()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0SsE;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/0SsE;->LIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_0
    iget-boolean v0, p0, LX/0SsE;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final setBottomFadingListener(LX/0SsM;)V
    .locals 0

    iput-object p1, p0, LX/0SsE;->LLJZIJLIL:LX/0SsM;

    return-void
.end method

.method public final setContentScrollWhenRefreshDone(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SsE;->LLLF:Z

    return-void
.end method

.method public final setMaxOverScrollDistance(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iput p1, p0, LX/0SsE;->LLLII:F

    iget-object v0, p0, LX/0SsE;->LLLI:LX/09HV;

    iput p1, v0, LX/09HV;->LIZ:F

    iget-object v1, p0, LX/0SsE;->LLLIIL:LX/026g;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    int-to-float v0, v3

    sub-float/2addr p1, v0

    invoke-virtual {p0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, v1, LX/01iu;->LJI:F

    :cond_0
    iget-object v2, p0, LX/0SsE;->LLLIIL:LX/026g;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0SsE;->LLLII:F

    neg-float v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    iput v1, v2, LX/01iu;->LJII:F

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "maxOverScrollDistance must >= 1"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setNestedHeader(LX/031D;)V
    .locals 5

    iput-object p1, p0, LX/0SsE;->LLJJJIL:LX/031D;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/031D;

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    iget-object v0, p0, LX/0SsE;->LLLIIL:LX/026g;

    iget-boolean v0, v0, LX/01iu;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SsE;->LIZ()V

    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/0SsE;->LLJJJIL:LX/031D;

    invoke-virtual {p0, v4, v4}, LX/0SsE;->LJI(ZZ)V

    iput-boolean v4, p0, LX/0SsE;->LLLJ:Z

    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    if-eq v1, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0SsE;->LLJJJIL:LX/031D;

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v1

    :goto_1
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0SsE;->LLLIIL:LX/026g;

    iget v1, p0, LX/0SsE;->LLLII:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-interface {p1}, LX/031D;->getActualHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, LX/01iu;->LJI:F

    iget-object v0, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v4, v0}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, LX/0SsE;->LLJJJIL:LX/031D;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0SsE;->LLLIZZ:Z

    invoke-interface {v1, v0}, LX/031D;->LIZ(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final setOnHoverBottomListener(LX/0gMM;)V
    .locals 0

    iput-object p1, p0, LX/0SsE;->LLLIL:LX/0gMM;

    return-void
.end method

.method public final setOnHoverBottomListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0gML;

    invoke-direct {v0, p1}, LX/0gML;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0SsE;->LLLIL:LX/0gMM;

    return-void
.end method

.method public final setOnRefreshListener(LX/0SuQ;)V
    .locals 0

    iput-object p1, p0, LX/0SsE;->LLLIILIL:LX/0SuQ;

    return-void
.end method

.method public final setOnScrollChangeListener(LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0gMH;

    invoke-direct {v0, p1}, LX/0gMH;-><init>(LX/038Y;)V

    iput-object v0, p0, LX/0SsE;->LLJZ:LX/0gMJ;

    return-void
.end method

.method public final setOnScrollChangeListener(LX/0gMJ;)V
    .locals 0

    iput-object p1, p0, LX/0SsE;->LLJZ:LX/0gMJ;

    return-void
.end method

.method public final setOverScrollMode(LX/0SsF;)V
    .locals 0

    iput-object p1, p0, LX/0SsE;->LLLFF:LX/0SsF;

    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0SsE;->LJI(ZZ)V

    return-void
.end method

.method public final setRubberBandCoefficient(F)V
    .locals 1

    iput p1, p0, LX/0SsE;->LLLIIII:F

    iget-object v0, p0, LX/0SsE;->LLLI:LX/09HV;

    iput p1, v0, LX/09HV;->LIZIZ:F

    return-void
.end method

.method public final setScrollMode(LX/0SsG;)V
    .locals 0

    iput-object p1, p0, LX/0SsE;->LLLFFI:LX/0SsG;

    return-void
.end method

.method public final setSpringStiffness(F)V
    .locals 1

    iput p1, p0, LX/0SsE;->LLLIIIL:F

    iget-object v0, p0, LX/0SsE;->LLLIIIIL:LX/00fH;

    invoke-virtual {v0, p1}, LX/00fH;->LIZIZ(F)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v1, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SsE;->stopNestedScroll(I)V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, LX/0SsE;->LLJJIJIIJIL:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
