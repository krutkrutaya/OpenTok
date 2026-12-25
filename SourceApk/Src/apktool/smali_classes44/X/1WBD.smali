.class public final LX/1WBD;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/text/TextPaint;

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/Path;

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/graphics/drawable/Drawable;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WBE;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v3, Landroid/text/TextPaint;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/1WBE;->LJ:Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v1, LX/1WBD;->LIZIZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    iget-object v2, v0, LX/1WBE;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, LX/1WBD;->LJ:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v0, LX/1WBE;->LJIILL:Z

    iput-boolean v2, v1, LX/1WBD;->LJII:Z

    iget-object v2, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v3, 0x200

    const/4 v2, 0x0

    if-gt v5, v3, :cond_21

    iget-object v8, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_0

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v3, 0xa

    if-eq v5, v3, :cond_21

    const/16 v3, 0xd

    if-eq v5, v3, :cond_21

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX/1WBE;->LJ:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_20

    const/4 v11, 0x0

    if-eqz v6, :cond_20

    iget-object v3, v0, LX/1WBE;->LJ:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_20

    const/16 v3, 0x9

    new-array v7, v3, [Ljava/lang/Float;

    iget v3, v0, LX/1WBE;->LJFF:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v2

    iget v3, v0, LX/1WBE;->LJI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v6

    iget v3, v0, LX/1WBE;->LJII:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v7, v5

    iget v3, v0, LX/1WBE;->LJIIIIZZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v4

    iget v3, v0, LX/1WBE;->LJIIIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x4

    aput-object v4, v7, v3

    iget v3, v0, LX/1WBE;->LJIIJJI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x5

    aput-object v4, v7, v3

    iget v3, v0, LX/1WBE;->LJIIL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x6

    aput-object v4, v7, v3

    iget v3, v0, LX/1WBE;->LJIILIIL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x7

    aput-object v4, v7, v3

    iget v3, v0, LX/1WBE;->LJIJ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0x8

    aput-object v4, v7, v3

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    iget-object v3, v0, LX/1WBE;->LIZLLL:Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_1e

    iget-object v3, v0, LX/1WBE;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_1e

    :cond_2
    iget v3, v0, LX/1WBE;->LJII:F

    cmpl-float v3, v3, v11

    if-lez v3, :cond_1d

    iget v3, v0, LX/1WBE;->LJIILIIL:F

    cmpl-float v3, v3, v11

    if-lez v3, :cond_1d

    iget v3, v0, LX/1WBE;->LJIIJ:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_1d

    iget v3, v0, LX/1WBE;->LJIIJ:F

    cmpl-float v3, v3, v11

    if-lez v3, :cond_1d

    iget v4, v0, LX/1WBE;->LJIJ:F

    iget v3, v0, LX/1WBE;->LJII:F

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_1c

    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-boolean v3, v0, LX/1WBE;->LJIILL:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    iget-object v3, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    :goto_1
    iget-object v14, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    iget-object v15, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v3, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-boolean v3, v0, LX/1WBE;->LJIILL:Z

    if-nez v3, :cond_6

    iget-object v8, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_6

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    if-eq v3, v6, :cond_5

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    if-eq v3, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v4, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-static {v4, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v13

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_1f

    cmpl-float v3, v4, v11

    if-ltz v3, :cond_1f

    goto :goto_3

    :cond_5
    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget-object v10, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    iget v12, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v14, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v15, v0, LX/1WBE;->LJFF:F

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :cond_6
    iget-boolean v3, v0, LX/1WBE;->LJIILL:Z

    if-nez v3, :cond_a

    iget-object v6, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_a

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v3, 0xd800

    if-gt v3, v4, :cond_8

    const v3, 0xe000

    if-ge v4, v3, :cond_9

    :goto_5
    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    new-instance v22, Landroid/graphics/Path;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/Path;-><init>()V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iget-object v3, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/text/BreakIterator;->first()I

    move-result v5

    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v9

    :goto_6
    const/4 v3, -0x1

    if-eq v9, v3, :cond_a

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Path;->reset()V

    iget-object v4, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    iget-object v3, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    move v6, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    iget-object v3, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v15

    iget-object v4, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    iget-object v3, v0, LX/1WBE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v4

    cmpl-float v3, v4, v11

    if-lez v3, :cond_7

    iget-object v14, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    iget v5, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float v17, v15, v4

    iget v4, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v0, LX/1WBE;->LJFF:F

    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v20, v3

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v16, v5

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :cond_7
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v9

    move v5, v6

    goto :goto_6

    :cond_8
    const/16 v3, 0x2600

    if-gt v3, v4, :cond_9

    const/16 v3, 0x2800

    if-ge v4, v3, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_a
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    const/4 v2, 0x1

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    iget v2, v0, LX/1WBE;->LJIIJ:F

    mul-float/2addr v10, v2

    iget v2, v0, LX/1WBE;->LJIILIIL:F

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v2, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v2, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float/2addr v5, v4

    iget-boolean v2, v0, LX/1WBE;->LJIILJJIL:Z

    if-eqz v2, :cond_d

    neg-float v2, v4

    :goto_7
    iget-object v3, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    iget v6, v0, LX/1WBE;->LJII:F

    :goto_8
    iget-object v3, v1, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    sub-float v4, v7, v10

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v3

    sub-float/2addr v10, v8

    div-float/2addr v10, v9

    add-float/2addr v4, v10

    sub-float/2addr v4, v3

    iget-object v3, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->offset(FF)V

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    new-instance v11, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v0, LX/1WBE;->LJFF:F

    mul-float/2addr v3, v9

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v3, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v11, v3, v13}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    iget v3, v0, LX/1WBE;->LJIILIIL:F

    sub-float v3, v7, v3

    div-float/2addr v3, v9

    iget-boolean v8, v0, LX/1WBE;->LJIILJJIL:Z

    if-eqz v8, :cond_b

    iget-object v8, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    iget v8, v0, LX/1WBE;->LJI:F

    add-float/2addr v5, v8

    :goto_9
    iget v10, v0, LX/1WBE;->LJIIZILJ:I

    if-eqz v10, :cond_10

    sget-object v14, LX/1WBF;->LIZ:LX/1WBF;

    iget v15, v0, LX/1WBE;->LJII:F

    iget v12, v0, LX/1WBE;->LJIILIIL:F

    monitor-enter v14

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    iget v6, v0, LX/1WBE;->LJII:F

    iget v3, v0, LX/1WBE;->LJI:F

    add-float/2addr v6, v3

    add-float/2addr v6, v5

    goto :goto_8

    :cond_d
    iget v2, v0, LX/1WBE;->LJII:F

    iget v3, v0, LX/1WBE;->LJI:F

    add-float/2addr v2, v3

    sub-float/2addr v2, v4

    goto :goto_7

    :goto_a
    :try_start_0
    sget-object v9, LX/1WBF;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    if-nez v8, :cond_f

    invoke-virtual {v14, v10}, LX/1WBF;->LIZ(I)Landroid/graphics/Path;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v9, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_f
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10, v8}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v8, 0x42400000    # 48.0f

    div-float/2addr v15, v8

    div-float/2addr v12, v8

    invoke-virtual {v9, v15, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v10, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :goto_b
    monitor-exit v14

    :cond_10
    const/4 v10, 0x0

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    iget v12, v0, LX/1WBE;->LJIIIIZZ:F

    sub-float v16, v5, v12

    sub-float v17, v3, v12

    iget v9, v0, LX/1WBE;->LJII:F

    add-float/2addr v9, v5

    add-float/2addr v9, v12

    iget v8, v0, LX/1WBE;->LJIILIIL:F

    add-float/2addr v8, v3

    add-float/2addr v8, v12

    iget v12, v0, LX/1WBE;->LJIIIZ:F

    sget-object v22, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v19, v8

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v18, v9

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_d

    :goto_c
    monitor-exit v14

    invoke-virtual {v10, v5, v3}, Landroid/graphics/Path;->offset(FF)V

    move-object v15, v10

    :goto_d
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v14, v0, LX/1WBE;->LJFF:F

    if-eqz v10, :cond_13

    iget v8, v0, LX/1WBE;->LJIIIIZZ:F

    :goto_e
    add-float/2addr v14, v8

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v14, v12

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v15, v9}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v0, LX/1WBE;->LJFF:F

    const/4 v8, 0x0

    cmpl-float v8, v9, v8

    if-lez v8, :cond_11

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    iget-boolean v10, v0, LX/1WBE;->LJIILJJIL:Z

    if-eqz v10, :cond_12

    const/4 v14, 0x0

    iget v10, v0, LX/1WBE;->LJIJ:F

    sub-float v16, v6, v10

    :goto_f
    div-float v17, v7, v12

    sub-float v15, v17, v9

    add-float v17, v17, v9

    sget-object v20, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v19, v9

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v8, v0, LX/1WBE;->LJIILLIIL:Z

    if-eqz v8, :cond_15

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x1

    if-le v9, v8, :cond_15

    new-instance v11, Landroid/graphics/Path;

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    invoke-direct {v11, v8}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v10, 0x1

    :goto_10
    if-ge v10, v12, :cond_14

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    sget-object v8, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v11, v9, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v8

    if-eqz v8, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_12
    iget v14, v0, LX/1WBE;->LJIJ:F

    move/from16 v16, v6

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_14
    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iget-object v9, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    const/4 v9, 0x1

    invoke-virtual {v11, v10, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v8, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_11

    :cond_16
    new-instance v9, Landroid/graphics/RectF;

    iget v14, v0, LX/1WBE;->LJIIJJI:F

    neg-float v13, v14

    iget v12, v0, LX/1WBE;->LJIIL:F

    neg-float v11, v12

    add-float/2addr v6, v14

    add-float/2addr v7, v12

    invoke-direct {v9, v13, v11, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-boolean v6, v0, LX/1WBE;->LJIILL:Z

    if-nez v6, :cond_17

    iget v7, v0, LX/1WBE;->LJIIJJI:F

    iget v6, v0, LX/1WBE;->LJIIL:F

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v6, v0, LX/1WBE;->LJFF:F

    sub-float/2addr v7, v6

    const/4 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v6, v6

    invoke-virtual {v10, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_17
    iget v6, v9, Landroid/graphics/RectF;->left:F

    neg-float v7, v6

    iget v6, v9, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    iget-object v10, v1, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10, v7, v6}, Landroid/graphics/Path;->offset(FF)V

    goto :goto_12

    :cond_18
    iget-object v10, v1, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {v10, v7, v6}, Landroid/graphics/Path;->offset(FF)V

    add-float/2addr v2, v7

    iput v2, v1, LX/1WBD;->LJIIIIZZ:F

    add-float/2addr v4, v6

    iput v4, v1, LX/1WBD;->LJIIIZ:F

    iget-object v12, v1, LX/1WBD;->LJ:Landroid/graphics/drawable/Drawable;

    add-float/2addr v5, v7

    float-to-int v11, v5

    add-float/2addr v3, v6

    float-to-int v10, v3

    iget v2, v0, LX/1WBE;->LJII:F

    add-float/2addr v5, v2

    float-to-int v4, v5

    iget v2, v0, LX/1WBE;->LJIILIIL:F

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v12, v11, v10, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-int v5, v4

    iput v5, v1, LX/1WBD;->LJFF:I

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-int v3, v4

    iput v3, v1, LX/1WBD;->LJI:I

    iget-object v4, v0, LX/1WBE;->LIZJ:LX/1UTw;

    iget-object v2, v0, LX/1WBE;->LIZLLL:Ljava/lang/Float;

    if-eqz v2, :cond_1a

    iget-boolean v0, v0, LX/1WBE;->LJIILJJIL:Z

    if-eqz v0, :cond_19

    int-to-float v10, v5

    int-to-float v12, v5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v12, v0

    :goto_13
    new-instance v9, Landroid/graphics/LinearGradient;

    int-to-float v11, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget-object v14, v4, LX/1UTw;->LJ:[I

    iget-object v15, v4, LX/1UTw;->LJFF:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_14
    iget-object v0, v1, LX/1WBD;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_19
    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_13

    :cond_1a
    iget-boolean v0, v0, LX/1WBE;->LJIILJJIL:Z

    iget v2, v4, LX/1UTw;->LIZ:F

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1b

    sub-float v2, v3, v2

    iget v0, v4, LX/1UTw;->LIZJ:F

    sub-float/2addr v3, v0

    :goto_15
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    iget v11, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v11, v6

    iget v2, v4, LX/1UTw;->LIZIZ:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v11, v2

    iget v5, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v5, v3

    iget v3, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    iget v2, v4, LX/1UTw;->LIZLLL:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    iget-object v2, v4, LX/1UTw;->LJ:[I

    iget-object v0, v4, LX/1UTw;->LJFF:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v9

    move v12, v5

    move v13, v3

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_14

    :cond_1b
    iget v3, v4, LX/1UTw;->LIZJ:F

    goto :goto_15

    :cond_1c
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1WBD;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1WBD;->LJI:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1WBD;->LJFF:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1WBD;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/1WBD;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/1WBD;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1WBD;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WBD;->LIZJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, LX/1WBD;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/1WBD;->LJI:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/1WBD;->LJFF:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1WBD;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/1WBD;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1WBD;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/1WBD;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/1WBD;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
