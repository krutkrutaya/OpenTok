.class public final LX/0zBK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zBI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(FILandroid/view/View;Z)V
    .locals 15

    const v7, 0x7f0a3a0e

    move-object/from16 v4, p2

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v10}, LX/0zBK;->LJ(Landroid/view/View;)V

    const v5, 0x7f0a7421

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0zBK;->LJ(Landroid/view/View;)V

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    const v0, 0x7f0a2789

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    const/4 v0, 0x2

    move/from16 v3, p1

    if-lt v3, v0, :cond_d

    if-eqz v5, :cond_f

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v5

    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    :goto_3
    if-lez v8, :cond_b

    int-to-float v5, v8

    const v0, 0x3d851eb8    # 0.065f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    cmpg-float v0, p0, v2

    if-lez v0, :cond_c

    int-to-float v0, v8

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_4
    mul-int/lit8 v0, v12, 0x2

    sub-int/2addr v3, v0

    if-eqz v14, :cond_a

    const/4 v5, 0x0

    :goto_5
    move/from16 v7, p3

    if-lez v11, :cond_9

    if-lez v3, :cond_9

    int-to-float v3, v3

    int-to-float v0, v11

    div-float/2addr v3, v0

    add-int/2addr v1, v12

    int-to-float v2, v1

    int-to-float v0, v9

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    if-eqz v7, :cond_8

    add-int/2addr v6, v8

    sub-int v0, v6, v12

    if-eqz v14, :cond_7

    move v6, v13

    :goto_6
    sub-int/2addr v0, v13

    int-to-float v1, v0

    sub-int/2addr v6, v13

    int-to-float v0, v6

    :goto_7
    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    new-instance v5, LX/0zBL;

    invoke-direct {v5, v3, v1, v2}, LX/0zBL;-><init>(FFF)V

    :goto_8
    iget v2, v5, LX/0zBL;->LIZ:F

    iget v1, v5, LX/0zBL;->LIZIZ:F

    iget v0, v5, LX/0zBL;->LIZJ:F

    invoke-static {v4, v2, v1, v0, v7}, LX/0zBK;->LIZIZ(Landroid/view/View;FFFZ)V

    :cond_6
    return-void

    :cond_7
    sub-int/2addr v6, v10

    goto :goto_6

    :cond_8
    add-int/2addr v6, v12

    int-to-float v1, v6

    int-to-float v0, v5

    goto :goto_7

    :cond_9
    new-instance v5, LX/0zBL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, v2, v2}, LX/0zBL;-><init>(FFF)V

    goto :goto_8

    :cond_a
    add-int v5, v6, v10

    add-int v9, v1, v10

    mul-int/lit8 v0, v10, 0x2

    sub-int v11, v8, v0

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    if-eqz v5, :cond_f

    :cond_e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    :goto_9
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_9

    :cond_10
    move-object v5, v3

    goto/16 :goto_2

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static LIZIZ(Landroid/view/View;FFFZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p0, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p0, p2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, p3}, LX/00fM;->Id(Landroid/view/View;F)V

    const v0, 0x7f0a3a0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    if-lez v2, :cond_0

    cmpg-float v0, p1, v4

    if-lez v0, :cond_0

    int-to-float v1, v2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    invoke-static {v1, v3}, LX/0TmT;->LIZIZ(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a7421

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0zBK;->LJFF(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    const v0, 0x7f0a3a0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0zBK;->LJ(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a7421

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0zBK;->LJ(Landroid/view/View;)V

    invoke-static {v0, v2}, LX/0zBK;->LJFF(Landroid/view/View;F)V

    :cond_2
    const v0, 0x7f0a2789

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(I)[I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    new-array v0, v3, [I

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v0, v1, v3

    aput p0, v1, v0

    add-int/lit8 v0, p0, 0x1

    aput v0, v1, v2

    return-object v1
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static LJFF(Landroid/view/View;F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LX/0s4u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06250d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
