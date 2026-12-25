.class public final LX/0DSu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0DSp;

.field public LIZLLL:Z

.field public LJ:F

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;

.field public LJIIIZ:Landroid/graphics/drawable/Drawable;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Landroid/graphics/drawable/Drawable;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJJ:Landroid/animation/ValueAnimator;

.field public LJIJJLI:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/0DSp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0DSu;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0DSu;->LIZJ:LX/0DSp;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DSu;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iput p1, p0, LX/0DSu;->LJ:F

    iget-boolean v0, p0, LX/0DSu;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v1, p0, LX/0DSu;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    invoke-static {v2, p1}, LX/0D6m;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public final LIZIZ(ILandroid/view/ViewGroup$MarginLayoutParams;ZJ)V
    .locals 3

    iget-object v0, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, p1, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {p2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0abu;

    invoke-direct {v0, p0}, LX/0abu;-><init>(LX/0DSu;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0abv;

    invoke-direct {v0, p0}, LX/0abv;-><init>(LX/0DSu;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0DSu;->LJIJJLI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZLLL(JZ)V
    .locals 10

    move-object v5, p0

    iget-boolean v0, v5, LX/0DSu;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/0DSu;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v3, v0, v4

    if-ltz v3, :cond_5

    if-lez v3, :cond_5

    iget-object v0, v5, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_4

    iput-boolean v4, v5, LX/0DSu;->LJFF:Z

    iget-object v0, v5, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v7, v3

    iget-object v0, v5, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    int-to-float v0, v3

    neg-float v9, v0

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->matchConstraintPercentHeight:F

    if-nez p3, :cond_2

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v5, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, v5, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v9, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/0abr;

    invoke-direct/range {v4 .. v9}, LX/0abr;-><init>(LX/0DSu;IIFF)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0abx;

    invoke-direct {v0, v5}, LX/0abx;-><init>(LX/0DSu;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v5, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    return-void

    :cond_5
    iput-boolean v4, v5, LX/0DSu;->LJFF:Z

    return-void

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJ()V
    .locals 16

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0DSu;->LJIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/0DSu;->LIZJ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZ()V

    const/4 v4, 0x2

    new-array v1, v4, [I

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v15, v1, v3

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    if-gt v12, v11, :cond_1

    return-void

    :cond_1
    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v10, LX/0DSu;->LJIILLIIL:I

    iget v0, v1, LX/00DJ;->matchConstraintPercentHeight:F

    iput v0, v10, LX/0DSu;->LJIIZILJ:F

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v10, LX/0DSu;->LJIJ:F

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->matchConstraintPercentHeight:F

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_2

    new-instance v2, Lkotlin/Pair;

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iput-object v7, v10, LX/0DSu;->LJIJI:Ljava/util/Map;

    iget-object v0, v10, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v13

    int-to-float v0, v15

    sub-float v14, v13, v0

    iget-object v0, v10, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LX/0abt;

    invoke-direct/range {v9 .. v15}, LX/0abt;-><init>(LX/0DSu;IIFFI)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0abw;

    invoke-direct {v0, v10}, LX/0abw;-><init>(LX/0DSu;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v10, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    iput-boolean v3, v10, LX/0DSu;->LJIILL:Z

    return-void

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJFF()V
    .locals 3

    iget-boolean v0, p0, LX/0DSu;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0DSu;->LJFF:Z

    iget-object v0, p0, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0DSu;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v1, LX/00DJ;->matchConstraintPercentHeight:F

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0DSu;->LJ:F

    goto :goto_0
.end method

.method public final LJI()V
    .locals 6

    iget-boolean v0, p0, LX/0DSu;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/0DSu;->LJIJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0DSu;->LJIILLIIL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, LX/0DSu;->LJIIZILJ:F

    iput v0, v1, LX/00DJ;->matchConstraintPercentHeight:F

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v1, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    iget v0, p0, LX/0DSu;->LJIJ:F

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0DSu;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    iput-object v5, p0, LX/0DSu;->LJIJI:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DSu;->LJIILL:Z

    return-void
.end method

.method public final LJII()V
    .locals 7

    invoke-virtual {p0}, LX/0DSu;->LIZJ()V

    iget-boolean v0, p0, LX/0DSu;->LJIILL:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DSu;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0DSu;->LJIJI:Ljava/util/Map;

    iput-boolean v2, p0, LX/0DSu;->LJIILL:Z

    :cond_2
    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, LX/0DSu;->LJ:F

    iput v0, v1, LX/00DJ;->matchConstraintPercentHeight:F

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v1, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iput-boolean v2, p0, LX/0DSu;->LJFF:Z

    iput-boolean v2, p0, LX/0DSu;->LIZLLL:Z

    iget-object v0, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v3, p0, LX/0DSu;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0DSu;->LJIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0DSu;->LJIIJJI:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_5
    iput-boolean v2, p0, LX/0DSu;->LJIIL:Z

    iput v2, p0, LX/0DSu;->LJIIJJI:I

    :cond_6
    iput-boolean v2, p0, LX/0DSu;->LJII:Z

    iput v2, p0, LX/0DSu;->LJI:I

    iget-boolean v0, p0, LX/0DSu;->LJIILJJIL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0DSu;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0DSu;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, p0, LX/0DSu;->LJIILJJIL:Z

    iput-object v3, p0, LX/0DSu;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    :cond_7
    iput-boolean v2, p0, LX/0DSu;->LJIIJ:Z

    iput-object v3, p0, LX/0DSu;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final LJIIIIZZ(F)Z
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0DSu;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    iget-object v1, p0, LX/0DSu;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v2, v4

    if-lez v0, :cond_1

    cmpg-float v0, v1, v4

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
