.class public final LX/17zQ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, LX/17zQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0c0e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final K(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/17zQ;->getTvUsernameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-static {}, LX/17zR;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/17ZD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v2, v1, LX/00DJ;->constrainedWidth:Z

    iput v2, v1, LX/00DJ;->matchConstraintDefaultWidth:I

    iput v2, v1, LX/00DJ;->horizontalChainStyle:I

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v0, p3

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/17zQ;->getTvRelationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/17zQ;->getTvRelationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/17zQ;->getTvRelationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/17zQ;->getTvRelationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final M(Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZZ)V
    .locals 16

    move/from16 v10, p2

    move-object/from16 v8, p0

    iget v0, v8, LX/17zQ;->LLJJIJIIJIL:I

    move/from16 v13, p5

    if-eq v13, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    move/from16 v14, p7

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    if-gtz v0, :cond_2

    if-eqz p6, :cond_1

    new-instance v7, LY/ARunnableS0S0412000_30_I1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, LY/ARunnableS0S0412000_30_I1;-><init>(LX/17zQ;Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZI)V

    invoke-static {v8, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v7, v0

    if-gez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x1

    if-nez v14, :cond_d

    if-lez v7, :cond_d

    if-le v1, v7, :cond_d

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v4, LX/00DJ;

    :goto_2
    if-gtz v7, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    :cond_4
    :goto_3
    const/4 v2, 0x2

    if-eqz v4, :cond_6

    iget v0, v4, LX/00DJ;->horizontalChainStyle:I

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    iget v0, v4, LX/00DJ;->horizontalBias:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v0, v7, :cond_6

    :cond_5
    iput v2, v4, LX/00DJ;->horizontalChainStyle:I

    iput v1, v4, LX/00DJ;->horizontalBias:F

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    if-eqz v5, :cond_7

    const/4 v6, 0x2

    :cond_7
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    if-nez v5, :cond_8

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_8
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v10, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void

    :cond_b
    if-nez v5, :cond_4

    if-gt v1, v7, :cond_4

    move v7, v1

    goto :goto_3

    :cond_c
    move-object v4, v3

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final O(ILandroid/view/View;Z)V
    .locals 17

    invoke-static {}, LX/17ZD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/17zQ;->getTvUsernameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v2}, LX/17zQ;->getTvRelationFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    iget v0, v2, LX/17zQ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/17zQ;->LLJJIJIIJIL:I

    iget v7, v2, LX/17zQ;->LLJJIJIIJIL:I

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move/from16 v4, p1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    move/from16 v8, p3

    if-lez v0, :cond_1

    const/4 v15, 0x0

    move-object v9, v2

    move-object v10, v3

    move v11, v4

    move-object v12, v5

    move-object v13, v6

    move v14, v7

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/17zQ;->M(Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZZ)V

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    new-instance v1, LY/ARunnableS0S0412000_30_I1;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, LY/ARunnableS0S0412000_30_I1;-><init>(LX/17zQ;Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZI)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final getTvRelationFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/17zQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a94b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/17zQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvUsernameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/17zQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a969b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/17zQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setBiggerTextSize(I)V
    .locals 3

    invoke-virtual {p0}, LX/17zQ;->getTvUsernameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v1, 0x1

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method

.method public final setTvRelationFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/17zQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvUsernameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/17zQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
