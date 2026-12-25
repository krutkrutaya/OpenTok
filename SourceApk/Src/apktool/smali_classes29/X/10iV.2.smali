.class public final LX/10iV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/10iW;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/10iV;->LLJJIJI:I

    iput v0, p0, LX/10iV;->LLJJIJIIJIL:I

    iput p1, p0, LX/10iV;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;IILandroid/text/Layout;IIIII)V
    .locals 8

    move/from16 v0, p9

    if-gt p7, v0, :cond_0

    :try_start_0
    invoke-virtual {p5, p6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    :goto_0
    move/from16 v0, p10

    move/from16 v1, p8

    if-lt v1, v0, :cond_1

    invoke-virtual {p5, p6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    invoke-virtual {p5, p6}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    add-float/2addr v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p5, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    :goto_1
    cmpg-float v0, v5, v3

    if-gez v0, :cond_2

    move v0, v5

    move v5, v3

    move v3, v0

    :cond_2
    cmpg-float v0, v5, v3

    if-gtz v0, :cond_3

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    move-object v7, p2

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget v0, p0, LX/10iV;->LL:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, p3

    int-to-float v6, p4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :catch_0
    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 23

    move-object/from16 v11, p8

    move-object/from16 v12, p0

    iget v1, v12, LX/10iV;->LLJJIJI:I

    if-ltz v1, :cond_7

    iget v0, v12, LX/10iV;->LLJJIJIIJIL:I

    if-le v0, v1, :cond_7

    move/from16 v10, p9

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v12, LX/10iV;->LLJJIJIIJIL:I

    move/from16 v9, p10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v7, v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v12, LX/10iV;->LLJJIJIL:LX/10iW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/10iW;->getLayout()Landroid/text/Layout;

    move-result-object v17

    if-eqz v17, :cond_6

    instance-of v0, v11, Landroid/text/Spanned;

    move/from16 v16, p7

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move/from16 v18, p11

    move/from16 v15, p5

    if-eqz v0, :cond_5

    check-cast v11, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v11, v8, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ReplacementSpan;

    if-eqz v6, :cond_5

    array-length v0, v6

    if-lez v0, :cond_5

    new-instance v1, LY/AComparatorS447S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v11, v0}, LY/AComparatorS447S0100000_27_I1;-><init>(Landroid/text/Spanned;I)V

    invoke-static {v6, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v5, v6

    const/4 v4, 0x0

    move v0, v8

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    invoke-interface {v11, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v11, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v2, v0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ge v0, v2, :cond_2

    move/from16 v20, v2

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v22}, LX/10iV;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;IILandroid/text/Layout;IIIII)V

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    if-ge v0, v7, :cond_4

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v0

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v9

    invoke-virtual/range {v11 .. v21}, LX/10iV;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;IILandroid/text/Layout;IIIII)V

    :cond_4
    return-void

    :cond_5
    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v9

    invoke-virtual/range {v11 .. v21}, LX/10iV;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;IILandroid/text/Layout;IIIII)V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method
