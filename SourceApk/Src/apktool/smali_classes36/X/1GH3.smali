.class public final LX/1GH3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GH3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GH3;

    invoke-direct {v0}, LX/1GH3;-><init>()V

    sput-object v0, LX/1GH3;->LIZ:LX/1GH3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V
    .locals 20

    move-object/from16 v15, p1

    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const v7, 0x7f0a7d9d

    move-object/from16 v13, p0

    invoke-virtual {v13, v7, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v15, :cond_4

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->show:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :goto_0
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    move/from16 v17, p3

    move/from16 v16, p2

    if-eqz v0, :cond_22

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_22

    instance-of v0, v10, LX/1GH6;

    if-eqz v0, :cond_3

    move-object v4, v10

    check-cast v4, LX/1GH6;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    :goto_1
    const/4 v11, -0x1

    if-nez v15, :cond_6

    if-eqz v4, :cond_2

    sget-object v0, LX/1GH3;->LIZ:LX/1GH3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v11, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    invoke-static {v4, v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v2, v3}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    if-nez v1, :cond_5

    invoke-virtual {v3, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v12

    goto :goto_1

    :cond_4
    move-object v15, v12

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    if-nez v4, :cond_b

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    if-gez v9, :cond_7

    return-void

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v3, -0x2

    if-eqz v8, :cond_21

    iget v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-static {v9, v10}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    new-instance v4, LX/1GH6;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1GH6;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eq v6, v11, :cond_9

    instance-of v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {v13, v11}, Landroid/view/View;->setId(I)V

    :cond_a
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v11, :cond_20

    if-eqz v2, :cond_20

    :goto_3
    if-eq v3, v11, :cond_1f

    if-eqz v3, :cond_1f

    :goto_4
    const v0, 0x800033

    invoke-direct {v6, v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    if-eqz v17, :cond_1e

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_b
    iget-object v8, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->fillColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    const v6, 0x7f0603be

    if-eqz v8, :cond_1c

    sget-object v3, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_6
    iget-object v3, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->content:Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :cond_d
    :goto_7
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/0bxx;

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result p3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0bxx;-><init>(IIIII)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v0, 0x6

    invoke-direct {v7, v8, v12, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a7d9e

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "P3_SEMIBOLD"

    invoke-static {v0}, LX/1GGT;->LJJIII(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v9, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->textColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v8, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    div-float v6, v1, v8

    const/16 v0, 0x10

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v0, v9

    sub-int v0, v6, v0

    div-int/lit8 v1, v0, 0x2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v7, v0, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iput v6, v4, LX/1GH6;->LL:I

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    if-lez v0, :cond_15

    invoke-static {v0, v6}, LX/1GH3;->LIZIZ(II)I

    move-result v6

    :cond_e
    :goto_a
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v1, 0x30

    const/4 v0, -0x1

    invoke-direct {v10, v0, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const v0, 0x800035

    invoke-direct {v1, v6, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetX:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v17, :cond_12

    iget-object v0, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetY:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_d
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v7, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    const v0, 0x411b3333    # 9.7f

    mul-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v7, v8}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_f
    :goto_e
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_10
    new-instance v0, LX/1GH5;

    invoke-direct {v0, v8, v7, v3}, LX/1GH5;-><init>(FLcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    iget-object v0, v15, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetY:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    add-int/lit8 v0, v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v6, v0, :cond_e

    move v6, v0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_9

    :cond_17
    move v0, v6

    goto/16 :goto_9

    :cond_18
    if-eqz v16, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0603a2

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f115996

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v3, "New"

    goto/16 :goto_7

    :cond_1c
    if-eqz v16, :cond_1d

    const/16 v3, 0xed

    const/16 v2, 0xff

    const/16 v0, 0xe8

    invoke-static {v2, v0, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    if-nez v0, :cond_c

    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v3, -0x1

    goto/16 :goto_4

    :cond_20
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_21
    const/4 v2, -0x2

    goto/16 :goto_2

    :cond_22
    if-nez v15, :cond_23

    return-void

    :cond_23
    new-instance v12, LX/1GGh;

    invoke-direct/range {v12 .. v17}, LX/1GGh;-><init>(Landroid/view/View;Ljava/lang/Object;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V

    invoke-static {v13, v12}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(II)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    if-gt p1, p0, :cond_2

    return p1

    :cond_2
    return p0
.end method
