.class public final LX/1Izh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:Ljava/lang/CharSequence;

.field public LJII:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/1Izh;->LIZ:I

    return-void
.end method

.method public static LIZ(LX/1Izi;FFFI)V
    .locals 5

    mul-float/2addr p1, p3

    invoke-static {p1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    mul-float/2addr p2, p3

    invoke-static {p2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, p0, LX/1Izi;->LJI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_6

    :cond_0
    :goto_0
    iget-object v2, p0, LX/1Izi;->LJII:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_5

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1Izi;->LJII:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v0, p3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    iget-object p0, p0, LX/1Izi;->LJFF:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, p4, :cond_4

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v4, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_3
    invoke-static {p0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static LIZJ(Landroid/view/View;IIFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_5

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v0, p1, :cond_4

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-ne v0, p2, :cond_4

    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, p3

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :goto_0
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v3, 0x1

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x1

    :cond_1
    if-eqz p6, :cond_3

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_1
    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZIZ(ILX/1Izi;)V
    .locals 23

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    move-object/from16 v0, p2

    move/from16 v6, p1

    move-object/from16 v2, p0

    if-eqz v6, :cond_1

    iget v4, v2, LX/1Izh;->LIZ:I

    const/high16 v3, -0x80000000

    if-eq v4, v3, :cond_0

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, v0, LX/1Izi;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iput v3, v2, LX/1Izh;->LIZJ:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iput v3, v2, LX/1Izh;->LIZLLL:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iput v3, v2, LX/1Izh;->LJ:I

    iget-object v3, v0, LX/1Izi;->LIZLLL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_c

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :goto_0
    iput v3, v2, LX/1Izh;->LJFF:I

    iget-object v3, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, LX/1Izh;->LJI:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, LX/1Izh;->LJII:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v3

    iput v3, v2, LX/1Izh;->LIZIZ:I

    :cond_1
    const/4 v12, 0x1

    const/16 v9, 0x8

    const v11, 0x7f0a695a    # 1.8398048E38f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v14, 0x42300000    # 44.0f

    if-nez v6, :cond_d

    iget v3, v2, LX/1Izh;->LIZ:I

    if-ne v3, v12, :cond_a

    iget-object v13, v0, LX/1Izi;->LIZ:Landroid/widget/LinearLayout;

    iget-object v7, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    iget-object v5, v0, LX/1Izi;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, v0, LX/1Izi;->LJFF:Landroid/view/View;

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    iget-object v4, v0, LX/1Izi;->LJFF:Landroid/view/View;

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-eqz v5, :cond_4

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    iget v3, v0, LX/1Izi;->LIZIZ:I

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v12, v2, LX/1Izh;->LIZJ:I

    iget v8, v2, LX/1Izh;->LIZLLL:I

    iget v4, v2, LX/1Izh;->LJ:I

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v13, v12, v8, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, v2, LX/1Izh;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v7, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v9, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayerType()I

    move-result v4

    iget v3, v2, LX/1Izh;->LIZIZ:I

    if-eq v4, v3, :cond_6

    invoke-virtual {v7, v3, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_6
    iget-object v3, v0, LX/1Izi;->LJ:Landroid/widget/TextView;

    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v3, v2, LX/1Izh;->LJII:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_b

    const v3, 0x7f040344

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v3, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_7

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_7

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v3, 0x40000

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    mul-float v11, v6, v14

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v18

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v10, v7

    const/4 v4, 0x2

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/1Izh;->LIZJ(Landroid/view/View;IIFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    mul-float v7, v6, v15

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v9, v8, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v0, LX/1Izi;->LIZLLL:Landroid/view/View;

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v3, v2, LX/1Izh;->LJFF:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v7

    move v8, v1

    move-object/from16 v13, v20

    invoke-static/range {v7 .. v13}, LX/1Izh;->LIZJ(Landroid/view/View;IIFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_8
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-static {v0, v7, v3, v6, v8}, LX/1Izh;->LIZ(LX/1Izi;FFFI)V

    iget-object v3, v0, LX/1Izi;->LJ:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v5, :cond_9

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    iget-object v3, v0, LX/1Izi;->LJFF:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v3, v0, LX/1Izi;->LJI:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v0, LX/1Izi;->LJII:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    iput v1, v2, LX/1Izh;->LIZ:I

    return-void

    :cond_b
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    if-ne v6, v12, :cond_1c

    iget-object v11, v0, LX/1Izi;->LIZ:Landroid/widget/LinearLayout;

    iget-object v8, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    iget-object v5, v0, LX/1Izi;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, v0, LX/1Izi;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v0, LX/1Izi;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v3, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v0, LX/1Izi;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v3, v0, LX/1Izi;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_e
    iget-object v3, v0, LX/1Izi;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_f
    iget-object v7, v0, LX/1Izi;->LJFF:Landroid/view/View;

    instance-of v3, v7, Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_10
    iget-object v7, v0, LX/1Izi;->LJFF:Landroid/view/View;

    instance-of v3, v7, Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_11
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v3, 0x101030e

    invoke-virtual {v7, v3, v9, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    mul-float/2addr v14, v4

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/high16 v3, 0x42440000    # 49.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v18

    const/16 v9, 0x10

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v10, v2, LX/1Izh;->LIZLLL:I

    add-int/2addr v10, v12

    sub-int v10, v10, v18

    if-gez v10, :cond_12

    const/4 v10, 0x0

    :cond_12
    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v11, v1, v10, v7, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 v3, 0x428c0000    # 70.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x0

    move-object v3, v8

    const/16 v11, 0x10

    const v7, 0x7f0a695a    # 1.8398048E38f

    move-object/from16 v16, v8

    move-object/from16 v20, v20

    move-object/from16 v21, v20

    invoke-static/range {v16 .. v22}, LX/1Izh;->LIZJ(Landroid/view/View;IIFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    mul-float v9, v4, v15

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v3, v8, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v10, v0, LX/1Izi;->LIZLLL:Landroid/view/View;

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v9

    move-object v10, v10

    move v11, v1

    invoke-static/range {v10 .. v16}, LX/1Izh;->LIZJ(Landroid/view/View;IIFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x11

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    :goto_3
    instance-of v8, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_13

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_13

    iget v10, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v8, 0x11

    if-eq v10, v8, :cond_13

    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v11}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const/high16 v10, 0x42100000    # 36.0f

    const/high16 v8, 0x42380000    # 46.0f

    invoke-static {v0, v10, v8, v4, v1}, LX/1Izh;->LIZ(LX/1Izi;FFFI)V

    iget-object v4, v0, LX/1Izi;->LJ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/1Izi;->LJ:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-static {v4, v8}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0a695b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v10

    const/4 v4, 0x2

    if-eq v10, v4, :cond_14

    invoke-virtual {v3, v4, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, Landroid/graphics/drawable/ShapeDrawable;

    if-nez v4, :cond_15

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v11, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_16

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    sget-object v4, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v4}, LX/07WH;->LIZLLL()LX/0Arm;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Arm;->LJIIJJI(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LIZ:Ljava/lang/Integer;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    invoke-static {v1, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v4, 0x8

    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v1

    const/4 v1, 0x1

    aput-object v5, v4, v1

    iget-object v3, v0, LX/1Izi;->LJFF:Landroid/view/View;

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v3, 0x3

    iget-object v1, v0, LX/1Izi;->LJI:Landroid/view/View;

    aput-object v1, v4, v3

    const/4 v3, 0x4

    iget-object v1, v0, LX/1Izi;->LJII:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    aput-object v1, v4, v3

    const/4 v1, 0x5

    iget-object v0, v0, LX/1Izi;->LJ:Landroid/widget/TextView;

    aput-object v0, v4, v1

    const/4 v0, 0x6

    aput-object v8, v4, v0

    const/4 v0, 0x7

    aput-object v7, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_19

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_17
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_4
    invoke-static {v0, v4}, LX/03BU;->LJJI(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_18

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_5

    :cond_19
    const/4 v0, 0x1

    goto :goto_4

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1c
    iput v6, v2, LX/1Izh;->LIZ:I

    return-void
.end method
