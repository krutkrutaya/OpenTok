.class public final LX/0CdM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CdM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CdM;

    invoke-direct {v0}, LX/0CdM;-><init>()V

    sput-object v0, LX/0CdM;->LIZ:LX/0CdM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {}, LX/0CdM;->LJII()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2, v2}, LX/0CdM;->LIZLLL(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;)V
    .locals 16

    move-object/from16 v10, p0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Ei5;->LIZJ:[F

    invoke-static {}, LX/0CdM;->LJIIJ()I

    move-result v0

    aget v1, v2, v0

    aget v0, v2, v9

    sub-float/2addr v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-static {v10, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ei5;->LJIIIZ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sget-object v0, LX/0Ei5;->LIZJ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {}, LX/0CdM;->LJII()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {}, LX/0CdM;->LJFF()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v6, v0, 0x2

    add-int/2addr v6, v2

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v6, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, LX/0CdM;->LJI()I

    move-result v0

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    sub-int v4, v6, v5

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v2

    add-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v0, v8, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p0, 0x15

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sub-int/2addr v8, v6

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v10, v10

    move-object v11, v11

    move-object v13, v11

    move/from16 v15, p0

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-lez v2, :cond_2

    invoke-static {v3, v10, v11, v11}, LX/0CdM;->LIZLLL(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {}, LX/0CdM;->LJII()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {}, LX/0CdM;->LJII()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2, v2}, LX/0CdM;->LIZLLL(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZLLL(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 10

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast p1, Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/view/View;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v1, p0, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_c

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eq v5, p2, :cond_1

    if-eq v5, p3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_1

    const/16 v8, 0xd

    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :goto_3
    instance-of v0, v9, LX/0aTG;

    const/16 v1, 0xe

    if-nez v0, :cond_2

    if-nez v3, :cond_3

    invoke-virtual {v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move-object v4, v9

    check-cast v4, LX/0aTG;

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, LX/0aTG;

    invoke-direct {v4, v9}, LX/0aTG;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_4
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    if-eqz v3, :cond_5

    const/16 v0, 0xf

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_5
    const/16 v0, 0x14

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int v1, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v4, LX/0aTG;->LIZ:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/0aTG;->LIZIZ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v3, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_7

    div-int/lit8 v2, v3, 0x2

    :goto_6
    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v1

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_7
    div-int/lit8 v0, v3, 0x2

    sub-int v2, v3, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v2, v4

    goto/16 :goto_1

    :cond_b
    move-object v3, v4

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public static LJ()F
    .locals 3

    sget-object v2, LX/0Ei5;->LIZ:[F

    invoke-static {}, LX/0CdM;->LJIIJ()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x0

    aget v0, v2, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    add-float/2addr v1, v0

    return v1
.end method

.method public static LJFF()I
    .locals 3

    sget-object v2, LX/0Ei5;->LIZJ:[F

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v1

    const/high16 v0, 0x42580000    # 54.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    aget v0, v2, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJI()I
    .locals 1

    sget-object v0, LX/0Ei5;->LIZLLL:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJII()F
    .locals 3

    sget-object v2, LX/0Ei5;->LIZLLL:[F

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v1

    const/4 v0, 0x0

    aget v0, v2, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public static LJIIIIZZ()I
    .locals 3

    sget-object v0, LX/0CdN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    return v0
.end method

.method public static LJIIIZ()Z
    .locals 2

    sget-object v0, LX/0CdN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LJIIJ()I
    .locals 3

    invoke-static {}, LX/0DBS;->LIZ()F

    move-result v2

    const v0, 0x3fb33333    # 1.4f

    cmpg-float v0, v2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    const v0, 0x3fa66666    # 1.3f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    const v0, 0x3f99999a    # 1.2f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIJJI([F)F
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIJ()I

    move-result v0

    aget v0, p0, v0

    return v0
.end method
