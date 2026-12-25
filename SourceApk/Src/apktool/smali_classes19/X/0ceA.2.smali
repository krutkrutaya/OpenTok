.class public final LX/0ceA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()I
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static final LIZIZ()I
    .locals 2

    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final LIZJ(LX/12Va;Z)LX/06FY;
    .locals 18

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v11, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v5

    invoke-interface {v5}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v3, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/16 p1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    :goto_1
    const/4 v10, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0603ef

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f060217

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-virtual {v1, v14}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v9, LX/02Ko;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v9, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_5

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {}, LX/0ceA;->LIZIZ()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-static {}, LX/0ceA;->LIZIZ()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v3, v9, v8, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    new-instance v13, LX/0Dnc;

    const/4 v15, 0x0

    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/0Dnc;-><init>(FFFFILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    move-object v14, v6

    move-object v15, v13

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_6
    new-instance v6, LY/ATListenerS318S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v1, v0}, LY/ATListenerS318S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v9, 0x1

    :goto_4
    invoke-interface {v5}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    if-eqz v9, :cond_8

    invoke-interface {v5}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0NWe;->LIZ:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0NWe;->LJJIII:Z

    invoke-interface {v5}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v7

    iget-object v1, v7, LX/0NWe;->LIZLLL:LX/0JIs;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    if-ne v1, v0, :cond_7

    iget-object v8, v7, LX/0NWe;->LIZIZ:Landroid/view/View;

    if-eqz v8, :cond_7

    iget-object v6, v7, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    iget-object v7, v7, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7, v4, v4}, Landroid/view/View;->measure(II)V

    new-array v0, v2, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v6}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_7

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    :cond_7
    iget-object v1, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    sub-int/2addr v0, v11

    :goto_6
    iput v0, v3, LX/0NWe;->LJFF:I

    invoke-interface {v5, v3}, LX/06FY;->LJJIIJ(LX/0NWe;)V

    :cond_8
    invoke-interface {v5}, LX/06FY;->show()V

    if-eqz v9, :cond_9

    invoke-interface {v5}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    iget-object v0, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    if-eq v0, v1, :cond_9

    invoke-interface {v5}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v2

    iget-object v1, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    sub-int/2addr v0, v11

    :goto_7
    iput v0, v2, LX/0NWe;->LJFF:I

    invoke-interface {v5, v2}, LX/06FY;->LJJIIJ(LX/0NWe;)V

    invoke-interface {v5}, LX/06FY;->LJII()V

    :cond_9
    return-object v5

    :cond_a
    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v11

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0ceA;->LIZ()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v11

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5
.end method
