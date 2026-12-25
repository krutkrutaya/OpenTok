.class public final LX/0fLB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0fLB;->LL:Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0fLB;->LL:Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;

    const/4 v5, 0x0

    if-eqz v8, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LJLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x6

    const/4 v9, 0x0

    const/16 v2, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v7, v0, v9, v6, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    instance-of v0, v1, LX/035H;

    if-eqz v0, :cond_17

    check-cast v1, LX/035H;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/153D;

    if-eqz v0, :cond_16

    check-cast v1, LX/153D;

    :goto_1
    const-string v13, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1, v13}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const v11, 0x7f0a384d

    const v0, 0x7f0a8909

    if-lez v1, :cond_15

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_15

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v1, 0x7f0a8e62

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v13, v1

    :cond_2
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :goto_2
    instance-of v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v13

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v1, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_12

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v12

    :goto_4
    if-eqz v10, :cond_11

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_6
    instance-of v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v11

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v13

    sub-int/2addr v1, v14

    sub-int/2addr v1, v12

    int-to-float v10, v1

    sub-float/2addr v10, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    int-to-float v1, v9

    sub-float/2addr v10, v1

    int-to-float v1, v11

    sub-float/2addr v10, v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpg-float v1, v1, v10

    if-lez v1, :cond_15

    const/4 v9, 0x0

    :goto_8
    const/4 v8, 0x3

    if-eqz v9, :cond_e

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v11

    const v13, 0x7f0a8e62

    invoke-virtual {v10, v11, v8}, LX/00DY;->LJI(II)V

    const/4 v1, 0x4

    invoke-virtual {v10, v11, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v11, v6}, LX/00DY;->LJI(II)V

    const/4 v7, 0x7

    invoke-virtual {v10, v11, v7}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v11, v5}, LX/00DY;->LJIILJJIL(II)V

    const/4 v12, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v15

    move v14, v6

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    if-eqz v9, :cond_7

    const/4 v14, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v15

    move-object v10, v10

    move v11, v11

    move v12, v6

    move v13, v0

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v10, v11, v8, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v11, v1, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_a
    invoke-virtual {v10, v11, v5}, LX/00DY;->LJJIIZI(II)V

    invoke-virtual {v10, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LJLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLL:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILL:Landroid/graphics/drawable/Drawable;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-direct {v7, v6, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILLL:Landroid/graphics/Rect;

    :cond_4
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v8}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIILLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLL:Z

    :cond_6
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v7, 0x7f0a384d

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIIILLL:Ljava/lang/Integer;

    if-nez v7, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_d

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_d

    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_c
    iput-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIIILLL:Ljava/lang/Integer;

    :cond_8
    const v9, 0x7f0a384d

    invoke-virtual {v10, v9, v8}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v9, v1}, LX/00DY;->LJI(II)V

    invoke-virtual {v10, v9, v8, v5}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v10, v9, v1, v5}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v10, v9, v8, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v9, v1, v0, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v10, v7, v9}, LX/00DY;->LJJIIJZLJL(FI)V

    :cond_9
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIL:Ljava/lang/Integer;

    if-nez v7, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_c

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_c

    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_d
    iput-object v7, v4, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLLLIIL:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v10, v0, v1}, LX/00DY;->LJI(II)V

    :cond_b
    invoke-virtual {v10, v11, v6, v0, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v12, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v15

    move-object v10, v10

    move v11, v11

    move v13, v0

    move v14, v1

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    move-object v10, v10

    move v11, v11

    move v12, v1

    move v13, v5

    move v14, v1

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    goto/16 :goto_a

    :cond_c
    const/4 v7, 0x0

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    goto :goto_c

    :cond_e
    const/4 v1, 0x3

    goto/16 :goto_9

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v9, v1

    goto/16 :goto_5

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    if-nez v16, :cond_3

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_16
    move-object v1, v9

    goto/16 :goto_1

    :cond_17
    move-object v1, v9

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIFFJFJJ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIIL()V

    goto/16 :goto_b
.end method
