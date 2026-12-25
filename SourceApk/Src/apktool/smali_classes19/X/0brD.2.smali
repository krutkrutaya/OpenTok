.class public final LX/0brD;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/035l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/text/TextPaint;

.field public final LLJJIJIL:Landroid/text/TextPaint;

.field public final LLJJJ:Landroid/text/TextPaint;

.field public final LLJJJIL:Landroid/text/TextPaint;

.field public final LLJJJJ:Landroid/text/TextPaint;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/035l;


# direct methods
.method public constructor <init>(LX/035l;Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0brD;->LL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0brD;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v3}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/035l;->LLJLLL:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LX/0brD;->LLJJIJIIJIL:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {p0, v3}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/035l;->LLJLLL:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {p0, v3}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/035l;->LLJLLL:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v2, "tnum"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/0brD;->LLJJJ:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {p0, v3}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/035l;->LLJLLL:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {p0, v3}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/035l;->LLJLLL:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/0brD;->LLJJJJ:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFLandroid/text/TextPaint;Landroid/text/TextPaint;)V
    .locals 5

    const/4 v2, 0x0

    cmpg-float v0, p3, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-float/2addr p3, p2

    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {p3, p6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v0, v4, v3

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p0, v4, v2, v3, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p0, p1, p2, p4, p8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    cmpg-float v0, p2, v4

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1
    invoke-virtual {p0, p2, v2, v4, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p0, p1, p2, p4, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    cmpg-float v0, v3, p3

    if-gez v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_2
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0, v2, p3, p7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {p0, p1, p2, p4, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_2
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHasSelection()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    iget v2, v0, LX/035l;->LLLFF:I

    :goto_0
    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHasSelection()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    iget v1, v0, LX/035l;->LLLFF:I

    :goto_1
    iget-object v0, p0, LX/0brD;->LLJJIJIIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v1, LX/035l;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget v1, v1, LX/035l;->LLLFF:I

    goto :goto_1

    :cond_1
    iget v1, v1, LX/035l;->LLLFFI:I

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v3, LX/035l;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget v2, v3, LX/035l;->LLLFF:I

    iget v1, v3, LX/035l;->LLL:I

    invoke-virtual {v3}, LX/035l;->getTextActive()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/035l;->LIZ(FII)I

    move-result v2

    goto :goto_0

    :cond_3
    iget v2, v3, LX/035l;->LLLFFI:I

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHasSelection()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    iget v3, v0, LX/035l;->LLLFF:I

    :goto_0
    iget-object v2, p0, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v2, LX/035l;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/035l;->LLLFF:I

    :goto_1
    invoke-virtual {v2}, LX/035l;->getPercentAlpha()F

    move-result v0

    invoke-static {v0, v3}, LX/035l;->LIZIZ(FI)I

    move-result v0

    iput v0, p0, LX/0brD;->LLJJJJJIL:I

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getPercentAlpha()F

    move-result v0

    invoke-static {v0, v1}, LX/035l;->LIZIZ(FI)I

    move-result v0

    iput v0, p0, LX/0brD;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0brD;->LLJJJJ:Landroid/text/TextPaint;

    iget v0, p0, LX/0brD;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0brD;->LLJJJ:Landroid/text/TextPaint;

    iget v0, p0, LX/0brD;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    iget v0, p0, LX/0brD;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v1, v2, LX/035l;->LLLFZ:I

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v3, LX/035l;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget v2, v3, LX/035l;->LLLFF:I

    iget v1, v3, LX/035l;->LLL:I

    invoke-virtual {v3}, LX/035l;->getTextActive()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/035l;->LIZ(FII)I

    move-result v3

    goto :goto_0

    :cond_2
    iget v3, v3, LX/035l;->LLLFFI:I

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v4, p0

    invoke-super {v4, v8}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v15, v0

    const/4 v5, 0x0

    cmpg-float v0, v3, v5

    if-lez v0, :cond_3

    cmpg-float v0, v15, v5

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v4, LX/0brD;->LL:Landroid/graphics/Paint;

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHasSelection()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    iget v0, v0, LX/035l;->LLJZIJLIL:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/0brD;->LL:Landroid/graphics/Paint;

    move-object v8, v8

    move v9, v5

    move v10, v5

    move v11, v3

    move v12, v15

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHasSelection()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    iget v1, v0, LX/035l;->LLJZIJLIL:I

    :goto_1
    iget-object v0, v4, LX/0brD;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getFillPercent()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v3

    invoke-static {v0, v5, v3}, LX/03K8;->LJ(FFF)F

    move-result v6

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getFillPercent()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_9

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHasAnyVote()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_8

    sub-float v13, v3, v0

    move v14, v3

    :goto_3
    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    iget-object v0, v4, LX/0brD;->LLJJIJI:Landroid/graphics/Paint;

    move-object/from16 v16, v8

    move/from16 v17, v13

    move/from16 v18, v5

    move/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getDisplayPercentText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v19

    iget-object v6, v4, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v6, LX/035l;->LLLIIIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/035l;->getAvatarSizePx()F

    move-result v7

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getGapAvatarPercentPx()F

    move-result v0

    add-float/2addr v7, v0

    :goto_4
    add-float v7, v7, v19

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v0

    add-float/2addr v7, v0

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v0

    sub-float v6, v3, v0

    sub-float/2addr v6, v7

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v0

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_2

    move v5, v6

    :cond_2
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getOptionLabel()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v6, v5, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v0

    sub-float v10, v3, v0

    sub-float/2addr v10, v11

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    div-float v20, v15, v6

    iget-object v0, v4, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v5

    iget-object v0, v4, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v5, v0

    div-float/2addr v5, v6

    sub-float v12, v20, v5

    iget-object v5, v4, LX/0brD;->LLJJIJIIJIL:Landroid/text/TextPaint;

    iget-object v0, v4, LX/0brD;->LLJJIJIL:Landroid/text/TextPaint;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v17}, LX/0brD;->LIZ(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFLandroid/text/TextPaint;Landroid/text/TextPaint;)V

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v3

    :goto_6
    iget-object v0, v4, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v0, v4, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    sub-float v20, v20, v2

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v0, LX/035l;->LLJJJ:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    :goto_7
    iget-object v0, v4, LX/0brD;->LLJJJJ:Landroid/text/TextPaint;

    move-object/from16 v16, v8

    move/from16 v18, v3

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v25}, LX/0brD;->LIZ(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFFLandroid/text/TextPaint;Landroid/text/TextPaint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, LX/0brD;->LLJJJ:Landroid/text/TextPaint;

    goto :goto_7

    :cond_5
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v0

    sub-float/2addr v3, v0

    sub-float v3, v3, v19

    goto :goto_6

    :cond_6
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v10

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v13, 0x0

    move v14, v0

    goto/16 :goto_3

    :cond_9
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getFillPercent()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_a

    move v0, v3

    goto/16 :goto_2

    :cond_a
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getEdgeReservePx()F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getEdgeReservePx()F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    goto/16 :goto_2

    :cond_b
    iget-object v1, v4, LX/0brD;->LLJJL:LX/035l;

    iget-boolean v0, v1, LX/035l;->LLJJJ:Z

    if-eqz v0, :cond_c

    iget v1, v1, LX/035l;->LLLFF:I

    goto/16 :goto_1

    :cond_c
    iget v1, v1, LX/035l;->LLLII:I

    goto/16 :goto_1

    :cond_d
    iget-object v0, v4, LX/0brD;->LLJJL:LX/035l;

    iget v0, v0, LX/035l;->LLLF:I

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    sub-int/2addr p4, p2

    int-to-float v1, p4

    sub-int/2addr p5, p3

    int-to-float v6, p5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0brD;->LLJJJIL:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getDisplayPercentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getGapAvatarPercentPx()F

    move-result v0

    add-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getAvatarSizePx()F

    move-result v0

    sub-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getAvatarSizePx()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    iget-object v4, v0, LX/035l;->LLLIIII:LX/039s;

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getHorizontalPaddingPx()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getGapAvatarPercentPx()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getAvatarSizePx()F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    invoke-virtual {v0}, LX/035l;->getAvatarSizePx()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0brD;->LLJJL:LX/035l;

    iget-object v0, v0, LX/035l;->LLLIIII:LX/039s;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method
