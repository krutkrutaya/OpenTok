.class public final LX/0mzR;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJLILLLLZIIL:Landroid/graphics/Rect;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0mzR;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0mzR;->LLJJIJIL:I

    return-void
.end method

.method public static LIZIZ(Landroid/widget/TextView;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800013

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    return-void
.end method

.method public static LIZJ(LX/0mzR;Landroid/view/View;ZZLandroid/view/View;I)V
    .locals 16

    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    const/16 v6, 0x8

    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    move-object/from16 v1, p4

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    iput-object v1, v7, LX/0mzR;->LLJLIL:Landroid/view/View;

    :cond_1
    iget-boolean v0, v7, LX/0mzR;->LLJJIJI:Z

    const/16 p0, 0x4

    const/4 v10, 0x2

    const/16 v15, 0x18

    const/4 v5, 0x1

    move-object/from16 v8, p1

    if-nez v0, :cond_37

    iput-boolean v5, v7, LX/0mzR;->LLJJIJI:Z

    const v0, 0x7f0a1934

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, LX/0mzR;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a1904

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a8ba0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a3562

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0mzR;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0mzR;->LLJLIL:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f0a4685

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_2

    iput-object v1, v7, LX/0mzR;->LLJLIL:Landroid/view/View;

    :cond_2
    iput-boolean v5, v7, LX/0mzR;->LL:Z

    iget-object v2, v7, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    if-nez p2, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    const v0, 0x800013

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->isBaselineAligned()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v7, v1, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v9, :cond_9

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_a

    :cond_9
    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v7, LX/0mzR;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0mzR;->LIZIZ(Landroid/widget/TextView;I)V

    iget-object v0, v7, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0mzR;->LIZIZ(Landroid/widget/TextView;I)V

    :cond_b
    invoke-virtual {v7}, LX/0mzR;->LIZ()V

    invoke-static {}, LX/0JsE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_c

    iget-object v3, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v2, LX/0mzQ;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-direct {v2, v1, v0, v3, v9}, LX/0mzQ;-><init>(IILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_c
    :goto_0
    iget-boolean v0, v7, LX/0mzR;->LL:Z

    if-eqz v0, :cond_10

    iget-object v3, v7, LX/0mzR;->LLJJJJLIIL:Landroid/view/View;

    const v1, 0x7f0a2180

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_33

    :cond_d
    :goto_1
    iget-object v8, v7, LX/0mzR;->LLJLIL:Landroid/view/View;

    iget-object v0, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_32

    const/4 v14, 0x1

    :goto_2
    if-eqz v8, :cond_31

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    const/4 v13, 0x1

    :goto_3
    iget-object v2, v7, LX/0mzR;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_30

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_30

    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_2f

    const/4 v2, 0x1

    :goto_5
    iget-object v0, v7, LX/0mzR;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_2e

    const/4 v9, 0x1

    :goto_6
    iget-object v0, v7, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2d

    const/4 v1, 0x1

    :goto_7
    iget-boolean v0, v7, LX/0mzR;->LLJJIJIIJIL:Z

    if-nez v0, :cond_e

    if-nez v12, :cond_e

    invoke-virtual {v7}, LX/0mzR;->LIZ()V

    :cond_e
    if-nez v13, :cond_f

    const/4 v10, 0x0

    :cond_f
    or-int/2addr v10, v14

    if-eqz v12, :cond_2c

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v10, v0

    if-eqz v2, :cond_2b

    const/16 v0, 0x8

    :goto_9
    or-int/2addr v10, v0

    if-eqz p2, :cond_2a

    const/16 v0, 0x10

    :goto_a
    or-int/2addr v10, v0

    if-eqz v9, :cond_29

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v10, v0

    if-eqz v1, :cond_28

    const/16 v1, 0x40

    :goto_c
    or-int/2addr v1, v10

    if-nez p3, :cond_11

    iget v0, v7, LX/0mzR;->LLJJIJIL:I

    if-ne v1, v0, :cond_11

    :cond_10
    return-void

    :cond_11
    iput v1, v7, LX/0mzR;->LLJJIJIL:I

    const/4 v11, 0x3

    const/16 v10, 0xc

    if-eqz v8, :cond_13

    if-nez v12, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_13

    if-eqz v14, :cond_23

    iget-object v0, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :goto_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_12

    :goto_f
    const/4 v1, 0x0

    :cond_12
    :goto_10
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v1, :cond_13

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    if-eqz v9, :cond_20

    iget-object v2, v7, LX/0mzR;->LLJL:Landroid/view/View;

    :goto_11
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    :goto_12
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v9, v0

    :goto_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    if-eqz v13, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    add-int/2addr v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v6, v0

    add-int/2addr v6, v2

    sub-int/2addr v6, v9

    if-gez v6, :cond_14

    :goto_15
    const/4 v6, 0x0

    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_10

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_10

    iget v2, v4, LX/00DJ;->endToStart:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_15

    iget-boolean v0, v4, LX/00DJ;->constrainedWidth:Z

    if-eqz v0, :cond_15

    iget v0, v4, LX/00DJ;->horizontalBias:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_15

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v6, :cond_10

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, LX/00DJ;->endToStart:I

    iput-boolean v5, v4, LX/00DJ;->constrainedWidth:Z

    iput v1, v4, LX/00DJ;->horizontalBias:F

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_16
    const/4 v6, 0x0

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    goto :goto_14

    :cond_18
    if-eqz v14, :cond_1b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_19
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    :goto_17
    sub-int/2addr v2, v1

    sub-int v6, v2, v9

    if-gez v6, :cond_14

    goto :goto_15

    :cond_1a
    const/4 v0, 0x0

    goto :goto_16

    :cond_1b
    iget-object v0, v7, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_1c
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1d

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_17

    :cond_1d
    const/4 v1, 0x0

    goto :goto_17

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_20
    iget-object v2, v7, LX/0mzR;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    goto/16 :goto_11

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_22
    move-object v1, v4

    goto/16 :goto_d

    :cond_23
    if-eqz p2, :cond_24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_12

    goto/16 :goto_f

    :cond_24
    iget-object v2, v7, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_18
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_25

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    :goto_19
    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_27

    if-nez v1, :cond_27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_12

    goto/16 :goto_f

    :cond_25
    const/4 v1, 0x0

    goto :goto_19

    :cond_26
    move-object v1, v4

    goto :goto_18

    :cond_27
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    goto/16 :goto_10

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_33
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_36

    iput-object v2, v7, LX/0mzR;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a46a4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0mzR;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a3fc6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_34

    const v0, 0x7f0a40dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_34
    iput-object v0, v7, LX/0mzR;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a42c1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_35

    const v0, 0x7f0a4067

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_35
    iput-object v0, v7, LX/0mzR;->LLJL:Landroid/view/View;

    move-object v3, v2

    goto/16 :goto_1

    :cond_36
    if-nez v3, :cond_d

    const v0, 0x7f0a459f

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, LX/0mzR;->LLJJJJLIIL:Landroid/view/View;

    if-nez v3, :cond_d

    return-void

    :cond_37
    if-eqz p3, :cond_c

    iget-object v0, v7, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/0mzR;->LIZ()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0mzR;->LLJJJJ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mzR;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :goto_1
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-ltz v1, :cond_3

    move v3, v1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mzR;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v3, :cond_6

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, p0, LX/0mzR;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, LX/0mzR;->LLJJJIL:Landroid/widget/TextView;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_7

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v2, :cond_5

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    add-int/2addr v1, v0

    if-eqz v2, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    add-int/2addr v1, v0

    add-int/2addr v8, v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v8, v0

    if-gtz v8, :cond_8

    return-void

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v8

    if-ltz v0, :cond_9

    move v4, v0

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    return-void
.end method
