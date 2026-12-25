.class public final LX/0Mdv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Mdw;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Mdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I
    .locals 6

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_1

    return v3

    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ltz v0, :cond_3

    return v0

    :cond_3
    return v3

    :cond_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v4, v5, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-ltz v0, :cond_5

    return v0

    :cond_5
    return v3
.end method


# virtual methods
.method public final LIZ(IZZZ)V
    .locals 24

    move/from16 v10, p1

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-eqz p4, :cond_17

    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v8, v1, LX/0Mdw;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LX/0Mdv;->LIZIZ()I

    move-result v1

    sub-int v3, v10, v1

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0Mdv;->LIZJ()I

    move-result v6

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0Mdv;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v9, v1

    invoke-virtual {v0}, LX/0Mdv;->LJ()I

    move-result v17

    sub-int v7, v3, v6

    sub-int v5, v7, v17

    sub-int/2addr v5, v9

    invoke-static {v4, v15}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4, v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const-string/jumbo v1, "\u2026"

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v4, v1

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    float-to-int v1, v4

    if-ge v5, v1, :cond_14

    invoke-virtual {v0}, LX/0Mdv;->LJFF()I

    move-result v1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int/2addr v6, v1

    if-le v6, v3, :cond_13

    const/4 v13, 0x1

    :goto_1
    new-instance v8, LX/0Mdy;

    const/4 v14, 0x1

    if-nez v13, :cond_3

    if-gez v7, :cond_12

    const/4 v3, 0x0

    :cond_3
    :goto_2
    if-gez v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    const/16 v11, 0x30

    move-object v8, v8

    move v10, v10

    move-object v12, v12

    move v15, v15

    move v9, v3

    invoke-direct/range {v8 .. v15}, LX/0Mdy;-><init>(IIILjava/lang/Integer;ZZZ)V

    :goto_3
    iget-boolean v1, v8, LX/0Mdy;->LIZIZ:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v8, LX/0Mdy;->LJ:Z

    if-eqz v1, :cond_f

    const-string/jumbo v12, "title_priority"

    :goto_4
    iput-object v12, v0, LX/0Mdv;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v8, LX/0Mdy;->LIZ:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_5
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-boolean v1, v8, LX/0Mdy;->LIZIZ:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_8
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v3, v1, LX/0Mdw;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_b

    iget-object v1, v8, LX/0Mdy;->LJFF:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    iget-object v1, v8, LX/0Mdy;->LJFF:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    invoke-static {v1, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    invoke-static {v3, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    if-eq v1, v2, :cond_b

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_b
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v3, v1, LX/0Mdw;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    iget v1, v8, LX/0Mdy;->LIZJ:I

    if-eq v2, v1, :cond_c

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_c
    iget-object v0, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v2, v0, LX/0Mdw;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMaxWidth()I

    move-result v1

    iget v0, v8, LX/0Mdy;->LIZLLL:I

    if-eq v1, v0, :cond_d

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxWidth(I)V

    :cond_d
    return-void

    :cond_e
    const v2, 0x7fffffff

    goto :goto_5

    :cond_f
    const-string/jumbo v12, "width"

    goto :goto_4

    :cond_10
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v12, v0, LX/0Mdv;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move v3, v7

    goto/16 :goto_2

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_14
    new-instance v8, LX/0Mdy;

    if-gez v10, :cond_15

    const/4 v10, 0x0

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v19, 0x10

    move-object/from16 v16, v8

    move/from16 v18, v10

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0Mdy;-><init>(IIILjava/lang/Integer;ZZZ)V

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0}, LX/0Mdv;->LIZIZ()I

    move-result v1

    sub-int v9, v10, v1

    if-gez v9, :cond_18

    const/4 v9, 0x0

    :cond_18
    invoke-virtual {v0}, LX/0Mdv;->LIZJ()I

    move-result v5

    if-gez v5, :cond_19

    const/4 v5, 0x0

    :cond_19
    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v2, v1, LX/0Mdw;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v2}, LX/0Mdv;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v4

    iget-object v1, v0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v1, LX/0Mdw;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/0Mdv;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    :goto_6
    add-int/2addr v4, v3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    if-gez v4, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    :goto_7
    if-eqz p3, :cond_21

    if-lez v4, :cond_21

    invoke-virtual {v0}, LX/0Mdv;->LJ()I

    move-result v2

    if-lez v2, :cond_21

    sub-int v1, v9, v5

    sub-int/2addr v1, v4

    int-to-float v3, v1

    int-to-float v2, v2

    const v1, 0x3f2aaaab

    mul-float/2addr v2, v1

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_21

    invoke-virtual {v0}, LX/0Mdv;->LJFF()I

    move-result v1

    if-gez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    add-int/2addr v1, v5

    if-le v1, v9, :cond_1e

    const/16 v21, 0x1

    :goto_8
    new-instance v8, LX/0Mdy;

    const/16 v22, 0x1

    if-nez v21, :cond_1c

    sub-int/2addr v9, v5

    if-gez v9, :cond_1c

    const/4 v9, 0x0

    :cond_1c
    if-gez v10, :cond_1d

    const/4 v10, 0x0

    :cond_1d
    const/16 v19, 0x20

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v20, v12

    move/from16 v23, v22

    invoke-direct/range {v16 .. v23}, LX/0Mdy;-><init>(IIILjava/lang/Integer;ZZZ)V

    goto/16 :goto_3

    :cond_1e
    const/16 v21, 0x0

    goto :goto_8

    :cond_1f
    const/4 v1, 0x0

    goto :goto_6

    :cond_20
    const/4 v4, 0x0

    goto :goto_7

    :cond_21
    invoke-virtual {v0}, LX/0Mdv;->LJFF()I

    move-result v3

    if-gez v3, :cond_22

    const/4 v3, 0x0

    :cond_22
    add-int v2, v5, v4

    add-int v1, v2, v3

    if-gt v1, v9, :cond_24

    sub-int/2addr v9, v2

    const/4 v13, 0x0

    :goto_9
    move v14, v13

    :goto_a
    if-gez v10, :cond_23

    const/4 v10, 0x0

    :cond_23
    new-instance v8, LX/0Mdy;

    const/16 v11, 0x30

    invoke-direct/range {v8 .. v15}, LX/0Mdy;-><init>(IIILjava/lang/Integer;ZZZ)V

    goto/16 :goto_3

    :cond_24
    if-eqz p2, :cond_25

    add-int/2addr v3, v4

    if-gt v3, v9, :cond_26

    sub-int/2addr v9, v4

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_a

    :cond_25
    add-int/2addr v3, v5

    if-gt v3, v9, :cond_26

    sub-int/2addr v9, v5

    const/4 v14, 0x1

    const/4 v13, 0x0

    goto :goto_a

    :cond_26
    const/4 v13, 0x1

    goto :goto_9
.end method

.method public final LIZIZ()I
    .locals 4

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v0, v0, LX/0Mdw;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v0, v0, LX/0Mdw;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v0, v0, LX/0Mdw;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final LIZJ()I
    .locals 5

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v1, v0, LX/0Mdw;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Mdv;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v3

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v0, v0, LX/0Mdw;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0Mdv;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    :cond_0
    add-int/2addr v3, v2

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    return v3

    :cond_1
    return v4
.end method

.method public final LJ()I
    .locals 4

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v2, v0, LX/0Mdw;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-ltz v0, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method public final LJFF()I
    .locals 5

    iget-object v0, p0, LX/0Mdv;->LIZ:LX/0Mdw;

    iget-object v4, v0, LX/0Mdw;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_3

    return v1

    :cond_3
    return v3
.end method
