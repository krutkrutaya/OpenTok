.class public final LX/1L93;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# static fields
.field public static final LLLIILIL:Landroid/view/animation/PathInterpolator;


# instance fields
.field public LLLFZ:Landroid/animation/ValueAnimator;

.field public LLLI:Z

.field public LLLII:F

.field public LLLIIII:Z

.field public LLLIIIIL:[C

.field public LLLIIIL:[C

.field public LLLIIL:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3eb851ec    # 0.36f

    const v0, 0x3e6147ae    # 0.22f

    invoke-direct {v3, v0, v2, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/1L93;->LLLIILIL:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f060392

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1L93;->LLLII:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L93;->LLLIIII:Z

    const/4 v1, 0x0

    new-array v0, v1, [C

    iput-object v0, p0, LX/1L93;->LLLIIIIL:[C

    new-array v0, v1, [C

    iput-object v0, p0, LX/1L93;->LLLIIIL:[C

    new-array v0, v1, [Z

    iput-object v0, p0, LX/1L93;->LLLIIL:[Z

    return-void
.end method

.method public static LJJLI(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    return v3
.end method


# virtual methods
.method public final LJJLIIIIJ()V
    .locals 2

    iget-object v1, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/1L93;->LLLI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L93;->LLLI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1L93;->LLLII:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/CharSequence;Z)V
    .locals 13

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    iget-boolean v0, p0, LX/1L93;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v0, v6

    new-array v5, v0, [Z

    array-length v4, v6

    array-length v0, v11

    sub-int/2addr v4, v0

    array-length v3, v6

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    sub-int v1, v2, v4

    if-ltz v1, :cond_5

    array-length v0, v11

    if-ge v1, v0, :cond_5

    aget-char v1, v11, v1

    aget-char v0, v6, v2

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    aput-boolean v0, v5, v2

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_7

    iput-boolean v7, p0, LX/1L93;->LLLI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1L93;->LLLII:F

    return-void

    :cond_7
    iput-object v11, p0, LX/1L93;->LLLIIIIL:[C

    iput-object v6, p0, LX/1L93;->LLLIIIL:[C

    iput-object v5, p0, LX/1L93;->LLLIIL:[Z

    invoke-static {v10}, LX/1L93;->LJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/1L93;->LJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    iput-boolean v7, p0, LX/1L93;->LLLIIII:Z

    iput-boolean v8, p0, LX/1L93;->LLLI:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1L93;->LLLII:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1L93;->LLLIILIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1L93;->LLLFZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1L93;->LJJLIIIIJ()V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1L93;->LJJLIIIIJ()V

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    iget-boolean v0, v4, LX/1L93;->LLLI:Z

    move-object/from16 v15, p1

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, v4, LX/1L93;->LLLIIIL:[C

    array-length v0, v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iput-object v0, v3, Landroid/text/TextPaint;->drawableState:[I

    invoke-virtual {v4}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v0, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ge v8, v0, :cond_0

    move v8, v0

    :cond_0
    iget v0, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v12, v1, :cond_1

    move v12, v1

    :cond_1
    sub-int v9, v12, v8

    if-gtz v9, :cond_3

    invoke-super {v4, v15}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v1

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v10, v9

    iget v0, v4, LX/1L93;->LLLII:F

    neg-float v9, v0

    mul-float/2addr v9, v10

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v14, v0

    mul-float/2addr v14, v10

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v10

    sub-int/2addr v11, v10

    invoke-virtual {v15, v13, v8, v11, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-boolean v8, v4, LX/1L93;->LLLIIII:Z

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v8, :cond_6

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_6

    iget-object v8, v4, LX/1L93;->LLLIIIL:[C

    array-length v10, v8

    iget-object v7, v4, LX/1L93;->LLLIIIIL:[C

    array-length v7, v7

    sub-int/2addr v10, v7

    array-length v8, v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_7

    iget-object v11, v4, LX/1L93;->LLLIIIL:[C

    invoke-virtual {v3, v11, v6, v7}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v6

    add-float v19, v1, v6

    iget-object v6, v4, LX/1L93;->LLLIIL:[Z

    aget-boolean v6, v6, v7

    if-nez v6, :cond_4

    iget-object v6, v4, LX/1L93;->LLLIIIL:[C

    move-object v15, v15

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v20, v2

    move-object/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    sub-int v11, v7, v10

    if-ltz v11, :cond_5

    iget-object v6, v4, LX/1L93;->LLLIIIIL:[C

    array-length v6, v6

    if-ge v11, v6, :cond_5

    iget-object v6, v4, LX/1L93;->LLLIIIL:[C

    invoke-virtual {v3, v6, v7, v5}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v12

    iget-object v6, v4, LX/1L93;->LLLIIIIL:[C

    invoke-virtual {v3, v6, v11, v5}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v6

    sub-float/2addr v12, v6

    div-float/2addr v12, v13

    add-float v24, v19, v12

    iget-object v6, v4, LX/1L93;->LLLIIIIL:[C

    add-float v25, v2, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v22, v11

    move/from16 v23, v5

    move-object/from16 v26, v3

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v6, v4, LX/1L93;->LLLIIIL:[C

    add-float v20, v2, v14

    move-object v15, v15

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v5

    move-object/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    iget-object v7, v4, LX/1L93;->LLLIIIL:[C

    array-length v5, v7

    invoke-virtual {v3, v7, v6, v5}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v8

    iget-object v7, v4, LX/1L93;->LLLIIIIL:[C

    array-length v5, v7

    invoke-virtual {v3, v7, v6, v5}, Landroid/graphics/Paint;->measureText([CII)F

    move-result v5

    sub-float/2addr v8, v5

    div-float/2addr v8, v13

    add-float v19, v1, v8

    iget-object v7, v4, LX/1L93;->LLLIIIIL:[C

    array-length v5, v7

    add-float v20, v2, v9

    move-object/from16 v21, v3

    move-object/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    iget-object v5, v4, LX/1L93;->LLLIIIL:[C

    array-length v4, v5

    add-float/2addr v2, v14

    move-object v7, v15

    move-object v8, v5

    move v9, v6

    move v10, v4

    move v11, v1

    move v12, v2

    move-object v13, v3

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_8
    invoke-super {v4, v15}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1L93;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1L93;->LJJLIIIIJ()V

    :cond_0
    return-void
.end method
