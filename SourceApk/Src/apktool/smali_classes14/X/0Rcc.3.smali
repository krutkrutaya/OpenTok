.class public final LX/0Rcc;
.super Landroid/text/method/LinkMovementMethod;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:J

.field public LJI:LX/0Rhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    iput-boolean p1, p0, LX/0Rcc;->LIZ:Z

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p0, LX/0Rcc;->LIZIZ:I

    return-void
.end method

.method public static LIZ(Landroid/widget/TextView;FF)I
    .locals 13

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, -0x1

    if-eqz v0, :cond_1

    return v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_2

    return v5

    :cond_2
    float-to-int v0, p2

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    sub-int/2addr v2, v9

    if-gt v3, v2, :cond_a

    :goto_2
    invoke-virtual {v4, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v9

    if-ne v8, v9, :cond_8

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    :goto_3
    if-eqz v9, :cond_4

    cmpl-float v0, p1, v12

    if-lez v0, :cond_5

    :cond_3
    :goto_4
    if-eq v2, v3, :cond_a

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    cmpg-float v0, p1, v12

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v11, v6, v1, v0, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v10

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    if-eqz v9, :cond_7

    sub-float v0, v12, v1

    :goto_5
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    cmpg-float v0, p1, v12

    if-gez v0, :cond_3

    return v2

    :cond_7
    move v0, v12

    add-float/2addr v12, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v12

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    return v5
.end method


# virtual methods
.method public final initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/text/method/LinkMovementMethod;->initialize(Landroid/widget/TextView;Landroid/text/Spannable;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0Rcc;->LIZJ:I

    return-void
.end method

.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v6, p3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v8}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0Rcc;->LIZ:Z

    const/4 v12, 0x0

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v8, v5, v4}, LX/0Rcc;->LIZ(Landroid/widget/TextView;FF)I

    move-result v11

    const-class v0, LX/0Rhm;

    invoke-interface {v7, v11, v11, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0Rhm;

    new-instance v2, LX/05V8;

    invoke-direct {v2, v10}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rhm;

    invoke-interface {v7, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v11, :cond_0

    if-ge v11, v0, :cond_0

    if-nez v3, :cond_e

    :cond_1
    invoke-static {v12, v10}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rhm;

    if-nez v3, :cond_e

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    instance-of v0, v8, LX/031d;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/031d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    :cond_4
    float-to-int v0, v4

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v10

    invoke-static {v11, v10, v5}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v15

    const-class v0, LX/0Rhm;

    invoke-interface {v7, v15, v15, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0Rhm;

    array-length v0, v14

    if-eqz v0, :cond_8

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    array-length v13, v14

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v12, v13, :cond_d

    aget-object v2, v14, v12

    cmpg-float v0, v16, v5

    if-gez v0, :cond_7

    invoke-interface {v7, v2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v15, :cond_5

    instance-of v0, v2, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_6

    if-ne v1, v15, :cond_6

    :cond_5
    :goto_1
    move-object v3, v2

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v7, v2}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v15, :cond_5

    instance-of v0, v2, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_6

    if-ne v1, v15, :cond_6

    goto :goto_1

    :catch_0
    :cond_8
    const/4 v3, 0x0

    :goto_2
    instance-of v0, v8, LX/031d;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/031d;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    if-eqz v12, :cond_e

    :cond_a
    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_b
    float-to-int v0, v4

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    const-class v0, LX/0Rhm;

    invoke-interface {v7, v13, v11, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v4, v10

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v2, v4, :cond_e

    aget-object v1, v10, v2

    check-cast v1, LX/0Rhm;

    instance-of v0, v1, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_c

    invoke-interface {v7, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v7, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v14, v13, :cond_c

    if-gt v0, v11, :cond_c

    if-ge v14, v0, :cond_c

    invoke-virtual {v12, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v15

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v15

    sub-float v14, v15, v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_c

    cmpg-float v0, v5, v15

    if-gtz v0, :cond_c

    cmpg-float v0, v14, v16

    if-gez v0, :cond_c

    move-object v3, v1

    move/from16 v16, v14

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_8

    invoke-interface {v7, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v7, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v1, :cond_8

    invoke-virtual {v11, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1c

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    :goto_4
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_8

    :cond_e
    :goto_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0Rhm;->LIZJ()V

    :cond_f
    iget-object v0, v9, LX/0Rcc;->LJI:LX/0Rhm;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, LX/0Rcc;->LJI:LX/0Rhm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Rhm;->LIZJ()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v9, LX/0Rcc;->LJI:LX/0Rhm;

    :cond_11
    :goto_6
    invoke-static {v8, v7, v6}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_12
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v9, LX/0Rcc;->LIZLLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, LX/0Rcc;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_13

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v9, LX/0Rcc;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, LX/0Rcc;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    :cond_13
    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0Rhm;->LIZJ()V

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v9, LX/0Rcc;->LIZLLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, LX/0Rcc;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v9, LX/0Rcc;->LJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, LX/0Rcc;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1a

    const/4 v10, 0x0

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v9, LX/0Rcc;->LJFF:J

    sub-long/2addr v4, v0

    iget v0, v9, LX/0Rcc;->LIZIZ:I

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-ltz v2, :cond_18

    if-eqz v3, :cond_16

    :cond_15
    :goto_8
    invoke-interface {v3}, LX/0Rhm;->LJFF()V

    :cond_16
    iget-object v0, v9, LX/0Rcc;->LJI:LX/0Rhm;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v9, LX/0Rcc;->LJI:LX/0Rhm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Rhm;->LJFF()V

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v9, LX/0Rcc;->LJI:LX/0Rhm;

    goto :goto_6

    :cond_18
    if-eqz v10, :cond_19

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0Rhm;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    :goto_9
    invoke-interface {v3, v8}, LX/0Rhm;->onClick(Landroid/view/View;)V

    goto :goto_8

    :cond_19
    if-eqz v3, :cond_16

    goto :goto_9

    :cond_1a
    const/4 v10, 0x1

    goto :goto_7

    :cond_1b
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v9, LX/0Rcc;->LIZLLL:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v9, LX/0Rcc;->LJ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0Rcc;->LJFF:J

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0Rhm;->LJII()V

    iput-object v3, v9, LX/0Rcc;->LJI:LX/0Rhm;

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v11, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto/16 :goto_4
.end method
