.class public final LX/0bgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:LX/0bgn;

.field public LLJJIJI:Landroid/view/ViewTreeObserver;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Integer;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/graphics/Rect;

.field public LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

.field public final LLJL:Landroid/graphics/Rect;

.field public final LLJLIL:Landroid/graphics/Rect;

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

.field public LLJLLL:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(LX/0bgn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bgo;->LL:LX/0bgn;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0bgo;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0bgo;->LLJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0bgo;->LLJLIL:Landroid/graphics/Rect;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0bgo;->LLJLILLLLZIIL:F

    iput v0, p0, LX/0bgo;->LLJLL:F

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0bgo;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0bgo;->LLJJL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgo;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bgo;->LLJJJJJIL:Landroid/view/View;

    iput-object v0, p0, LX/0bgo;->LLJJJJLIIL:Landroid/graphics/Rect;

    iput-object v0, p0, LX/0bgo;->LLJJL:Landroid/graphics/Rect;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/0bgo;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, LX/0bgo;->LLJJJIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0bgo;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, LX/0bgo;->LL:LX/0bgn;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-object v0, p0, LX/0bgo;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v3, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v0, :cond_1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0bgo;->LL:LX/0bgn;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v2, p0, LX/0bgo;->LLJJIJIL:Landroid/view/View;

    iput-object v2, p0, LX/0bgo;->LLJJJJ:Ljava/lang/Integer;

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public final onPreDraw()Z
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p0

    iput-boolean v6, v4, LX/0bgo;->LLJJIJIIJIL:Z

    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    const v0, 0x7f0a8536

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    const v0, 0x7f0a3e9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_0
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/View;

    const/16 v20, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v0, v13, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v13, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v13, :cond_3

    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    const v0, 0x7f0a78c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v0, v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v12, :cond_3

    iget-object v0, v4, LX/0bgo;->LL:LX/0bgn;

    invoke-virtual {v0}, LX/0bgn;->getRatio()F

    move-result v0

    const/16 v19, 0x0

    cmpl-float v0, v0, v19

    if-lez v0, :cond_10

    iget-object v0, v4, LX/0bgo;->LL:LX/0bgn;

    invoke-virtual {v0}, LX/0bgn;->getRatio()F

    move-result v2

    :goto_1
    iget-object v0, v4, LX/0bgo;->LL:LX/0bgn;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v4, LX/0bgo;->LLJLILLLLZIIL:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_f

    iget v0, v4, LX/0bgo;->LLJLL:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0bgo;->LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

    if-ne v13, v0, :cond_f

    iget-object v0, v4, LX/0bgo;->LLJLLL:Landroid/graphics/drawable/GradientDrawable;

    if-ne v12, v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    const/high16 v18, 0x41d00000    # 26.0f

    if-nez v0, :cond_2

    mul-float v17, v5, v18

    div-float v17, v17, v2

    invoke-virtual {v13}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_3
    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/16 v8, 0x8

    if-eqz v1, :cond_0

    new-array v0, v8, [F

    aput v17, v0, v6

    aput v17, v0, v20

    aput v17, v0, v9

    aput v17, v0, v10

    aput v19, v0, v11

    aput v19, v0, v14

    aput v19, v0, v15

    aput v19, v0, v16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    new-array v0, v8, [F

    aput v19, v0, v6

    aput v19, v0, v20

    aput v19, v0, v9

    aput v19, v0, v10

    aput v17, v0, v11

    aput v17, v0, v14

    aput v17, v0, v15

    aput v17, v0, v16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1
    iput v2, v4, LX/0bgo;->LLJLILLLLZIIL:F

    iput v5, v4, LX/0bgo;->LLJLL:F

    iput-object v13, v4, LX/0bgo;->LLJLLIL:Landroid/graphics/drawable/GradientDrawable;

    iput-object v12, v4, LX/0bgo;->LLJLLL:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    const v0, 0x7f0a78c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0bgo;->LIZIZ()V

    invoke-virtual {v4}, LX/0bgo;->LIZ()V

    :cond_3
    :goto_4
    iget-boolean v0, v4, LX/0bgo;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    const v0, 0x7f0a0d21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v0, v4, LX/0bgo;->LL:LX/0bgn;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0bgo;->LLJJIJIL:Landroid/view/View;

    if-eq v0, v9, :cond_5

    invoke-virtual {v4}, LX/0bgo;->LIZIZ()V

    iput-object v9, v4, LX/0bgo;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v4, LX/0bgo;->LLJJJ:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0bgo;->LLJJJJ:Ljava/lang/Integer;

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v5, v0

    div-float/2addr v5, v2

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iput v8, v4, LX/0bgo;->LLJJJIL:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_c

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v4, LX/0bgo;->LL:LX/0bgn;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v8, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v9, v5, v1, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x1

    :cond_6
    :goto_6
    iput-boolean v1, v4, LX/0bgo;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v4, LX/0bgo;->LLJJJJJIL:Landroid/view/View;

    if-eq v0, v3, :cond_7

    invoke-virtual {v4}, LX/0bgo;->LIZ()V

    iput-object v3, v4, LX/0bgo;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0bgo;->LLJJJJLIIL:Landroid/graphics/Rect;

    :cond_7
    iget-object v5, v4, LX/0bgo;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v4, LX/0bgo;->LLJL:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    iget-object v0, v4, LX/0bgo;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v4, LX/0bgo;->LL:LX/0bgn;

    iget-object v0, v4, LX/0bgo;->LLJL:Landroid/graphics/Rect;

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0bgo;->LLJL:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v4, LX/0bgo;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fa7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_b

    iget-object v0, v4, LX/0bgo;->LL:LX/0bgn;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v18

    div-float/2addr v1, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v7, v0

    if-gez v7, :cond_8

    const/4 v7, 0x0

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-gt v0, v7, :cond_9

    move v7, v0

    :cond_9
    :goto_7
    add-int/2addr v5, v7

    iget-object v2, v4, LX/0bgo;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, LX/0bgo;->LLJJJJLIIL:Landroid/graphics/Rect;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0bgo;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0bgo;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_a
    iget-object v1, v4, LX/0bgo;->LLJJL:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0bgo;->LLJLIL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v4, LX/0bgo;->LLJLIL:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v4, LX/0bgo;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto/16 :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0bgo;->LLJJIJI:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0bgo;->LLJJIJI:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0bgo;->LLJJIJI:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v1, p0, LX/0bgo;->LLJJIJI:Landroid/view/ViewTreeObserver;

    return-void
.end method
