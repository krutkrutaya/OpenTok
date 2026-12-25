.class public final LX/0bix;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bix;->LL:Landroid/graphics/Paint;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120378

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603c6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0bix;->LLJJIJI:I

    const v0, 0x7f0603b5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0bix;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_0
    const v0, 0x17ff4c3a

    goto :goto_1

    :cond_1
    const v0, 0x2120d5ec

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v0, p0, LX/0bix;->LLJL:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/0bix;->LLJLIL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, LX/0bix;->LLJLILLLLZIIL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, LX/0bix;->LLJLL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, LX/0bix;->LLJLLIL:I

    if-eqz v0, :cond_1

    :cond_0
    iput v2, p0, LX/0bix;->LLJL:F

    iput v2, p0, LX/0bix;->LLJLIL:F

    iput v2, p0, LX/0bix;->LLJLILLLLZIIL:F

    iput v2, p0, LX/0bix;->LLJLL:F

    iput v1, p0, LX/0bix;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;FFFFZF)V
    .locals 6

    if-eqz p6, :cond_0

    iget v3, p0, LX/0bix;->LLJJIJIIJIL:I

    :goto_0
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move v4, p7

    invoke-static {v4, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p0, LX/0bix;->LL:Landroid/graphics/Paint;

    const v0, 0xffffff

    and-int/2addr v3, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, LX/0bix;->LL:Landroid/graphics/Paint;

    move v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v3, p0, LX/0bix;->LLJJIJI:I

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 41

    move-object/from16 v15, p1

    move-object/from16 v11, p0

    invoke-super {v11, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v11, LX/0bix;->LLJJJIL:F

    iget v2, v11, LX/0bix;->LLJJIJIL:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1c

    iget v1, v11, LX/0bix;->LLJJJJ:F

    iget v0, v11, LX/0bix;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1c

    iget v0, v11, LX/0bix;->LLJLIL:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/16 v18, 0x1

    :goto_0
    iget v0, v11, LX/0bix;->LLJLL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/16 v17, 0x1

    :goto_1
    iget v0, v11, LX/0bix;->LLJL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v14, 0x1

    :goto_2
    iget v0, v11, LX/0bix;->LLJLILLLLZIIL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v16, 0x1

    :goto_3
    if-nez v18, :cond_4

    if-nez v17, :cond_4

    if-nez v14, :cond_4

    if-nez v16, :cond_4

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_3

    :cond_1
    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    goto :goto_0

    :cond_4
    iget v0, v11, LX/0bix;->LLJJJJJIL:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v23

    iget v1, v11, LX/0bix;->LLJJJ:F

    iget v0, v11, LX/0bix;->LLJJJJLIIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v33

    iget v1, v11, LX/0bix;->LLJJJIL:F

    iget v0, v11, LX/0bix;->LLJJL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v27

    iget v1, v11, LX/0bix;->LLJJJJ:F

    iget v0, v11, LX/0bix;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v36

    iget v1, v11, LX/0bix;->LLJLLIL:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    :goto_4
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    :goto_5
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_19

    const/4 v8, 0x1

    :goto_6
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_18

    const/4 v7, 0x1

    :goto_7
    if-eqz v18, :cond_16

    if-eq v9, v10, :cond_15

    if-eqz v9, :cond_16

    :goto_8
    const/4 v12, 0x1

    :goto_9
    if-eq v9, v8, :cond_14

    if-eqz v9, :cond_17

    :goto_a
    const/4 v6, 0x1

    :goto_b
    if-eqz v17, :cond_12

    if-eq v7, v10, :cond_11

    if-eqz v7, :cond_12

    :goto_c
    const/4 v4, 0x1

    :goto_d
    if-eq v7, v8, :cond_10

    if-eqz v7, :cond_13

    :goto_e
    const/4 v5, 0x1

    :goto_f
    if-nez v12, :cond_f

    if-eqz v14, :cond_f

    move/from16 v0, v23

    :goto_10
    if-nez v6, :cond_e

    if-eqz v16, :cond_e

    move/from16 v1, v27

    :goto_11
    if-nez v4, :cond_d

    if-eqz v14, :cond_d

    move/from16 v2, v23

    :goto_12
    if-nez v5, :cond_c

    if-eqz v16, :cond_c

    move/from16 v3, v27

    :goto_13
    if-eqz v12, :cond_b

    move/from16 v13, v33

    :goto_14
    if-eqz v4, :cond_a

    move/from16 v12, v36

    :goto_15
    if-eqz v6, :cond_9

    move/from16 v4, v33

    :goto_16
    if-eqz v5, :cond_8

    move/from16 v5, v36

    :goto_17
    if-eqz v14, :cond_5

    cmpl-float v6, v12, v13

    if-lez v6, :cond_5

    iget v6, v11, LX/0bix;->LLJJIJIL:F

    cmpl-float v14, v23, v6

    if-lez v14, :cond_5

    iget v14, v11, LX/0bix;->LLJL:F

    move/from16 v26, v14

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 v22, v13

    move/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v26}, LX/0bix;->LIZIZ(Landroid/graphics/Canvas;FFFFZF)V

    :cond_5
    if-eqz v16, :cond_6

    cmpl-float v6, v5, v4

    if-lez v6, :cond_6

    iget v10, v11, LX/0bix;->LLJJJIL:F

    cmpl-float v6, v10, v27

    if-lez v6, :cond_6

    iget v6, v11, LX/0bix;->LLJLILLLLZIIL:F

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move/from16 v28, v4

    move/from16 v29, v10

    move/from16 v30, v5

    move/from16 v31, v8

    move/from16 v32, v6

    invoke-virtual/range {v25 .. v32}, LX/0bix;->LIZIZ(Landroid/graphics/Canvas;FFFFZF)V

    :cond_6
    if-eqz v18, :cond_7

    cmpl-float v4, v1, v0

    if-lez v4, :cond_7

    iget v5, v11, LX/0bix;->LLJJJ:F

    cmpl-float v4, v33, v5

    if-lez v4, :cond_7

    iget v4, v11, LX/0bix;->LLJLIL:F

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move/from16 v30, v0

    move/from16 v31, v5

    move/from16 v32, v1

    move/from16 v34, v9

    move/from16 v35, v4

    invoke-virtual/range {v28 .. v35}, LX/0bix;->LIZIZ(Landroid/graphics/Canvas;FFFFZF)V

    :cond_7
    if-eqz v17, :cond_1c

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1c

    iget v1, v11, LX/0bix;->LLJJJJ:F

    cmpl-float v0, v1, v36

    if-lez v0, :cond_1c

    iget v0, v11, LX/0bix;->LLJLL:F

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    move/from16 v35, v2

    move/from16 v37, v3

    move/from16 v38, v1

    move/from16 v39, v7

    move/from16 v40, v0

    invoke-virtual/range {v33 .. v40}, LX/0bix;->LIZIZ(Landroid/graphics/Canvas;FFFFZF)V

    return-void

    :cond_8
    iget v5, v11, LX/0bix;->LLJJJJ:F

    goto :goto_17

    :cond_9
    iget v4, v11, LX/0bix;->LLJJJ:F

    goto/16 :goto_16

    :cond_a
    iget v12, v11, LX/0bix;->LLJJJJ:F

    goto/16 :goto_15

    :cond_b
    iget v13, v11, LX/0bix;->LLJJJ:F

    goto/16 :goto_14

    :cond_c
    iget v3, v11, LX/0bix;->LLJJJIL:F

    goto/16 :goto_13

    :cond_d
    iget v2, v11, LX/0bix;->LLJJIJIL:F

    goto/16 :goto_12

    :cond_e
    iget v1, v11, LX/0bix;->LLJJJIL:F

    goto/16 :goto_11

    :cond_f
    iget v0, v11, LX/0bix;->LLJJIJIL:F

    goto/16 :goto_10

    :cond_10
    iget v1, v11, LX/0bix;->LLJLL:F

    iget v0, v11, LX/0bix;->LLJLILLLLZIIL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_13

    goto/16 :goto_e

    :cond_11
    iget v1, v11, LX/0bix;->LLJLL:F

    iget v0, v11, LX/0bix;->LLJL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    goto/16 :goto_c

    :cond_12
    const/4 v4, 0x0

    if-eqz v17, :cond_13

    goto/16 :goto_d

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_14
    iget v1, v11, LX/0bix;->LLJLIL:F

    iget v0, v11, LX/0bix;->LLJLILLLLZIIL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    goto/16 :goto_a

    :cond_15
    iget v1, v11, LX/0bix;->LLJLIL:F

    iget v0, v11, LX/0bix;->LLJL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_16

    goto/16 :goto_8

    :cond_16
    const/4 v12, 0x0

    if-eqz v18, :cond_17

    goto/16 :goto_9

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1c
    return-void
.end method
