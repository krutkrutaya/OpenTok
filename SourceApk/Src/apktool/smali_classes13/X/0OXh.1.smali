.class public final LX/0OXh;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0314;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/text/TextPaint;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:F

.field public LLJLLIL:I

.field public final synthetic LLJLLL:LX/0314;


# direct methods
.method public constructor <init>(LX/0314;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0OXh;->LLJLLL:LX/0314;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0OXh;->LL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0OXh;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, LX/0OXh;->LLJJIJIIJIL:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0OXh;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    iput-boolean v3, p0, LX/0OXh;->LLJL:Z

    const-string v0, ""

    iput-object v0, p0, LX/0OXh;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OXh;->LLJL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0OXh;->LLJLIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0OXh;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-super {v4, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget v0, v4, LX/0OXh;->LLJJJJ:F

    const/4 v14, 0x0

    cmpg-float v0, v0, v14

    if-lez v0, :cond_b

    iget v0, v4, LX/0OXh;->LLJJJJJIL:F

    cmpg-float v0, v0, v14

    if-lez v0, :cond_b

    iget-object v0, v4, LX/0OXh;->LLJLLL:LX/0314;

    iget-object v0, v0, LX/0314;->LLJJJIL:LX/032Z;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iget-object v0, v4, LX/0OXh;->LLJLLL:LX/0314;

    iget-object v0, v0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v6, ""

    if-nez v11, :cond_0

    move-object v11, v6

    :cond_0
    iget-object v0, v4, LX/0OXh;->LLJLLL:LX/0314;

    iget-object v0, v0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    iget-object v0, v4, LX/0OXh;->LLJLLL:LX/0314;

    iget-object v0, v0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v9

    :goto_1
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    iget-boolean v0, v4, LX/0OXh;->LLJL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, v4, LX/0OXh;->LLJLIL:I

    if-ne v0, v8, :cond_1

    iget-object v0, v4, LX/0OXh;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0OXh;->LLJLL:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_1

    iget v0, v4, LX/0OXh;->LLJLLIL:I

    if-eq v0, v9, :cond_4

    :cond_1
    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v12, :cond_2

    iget-object v0, v4, LX/0OXh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v14

    if-lez v0, :cond_2

    iget-object v0, v4, LX/0OXh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v14

    if-lez v0, :cond_2

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v16

    iget-object v3, v4, LX/0OXh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-lez v0, :cond_5

    if-lez v5, :cond_5

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v15, v0

    div-float/2addr v1, v15

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v14, v5

    div-float/2addr v0, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v15, v0

    mul-float/2addr v14, v0

    iget v1, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v15

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v3, v14

    mul-float/2addr v3, v13

    add-float/2addr v0, v3

    new-instance v13, Landroid/graphics/Rect;

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-float/2addr v1, v15

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-float/2addr v0, v14

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v13, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/16 v0, 0xff

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v1, v4, LX/0OXh;->LLJJIJIIJIL:Landroid/text/TextPaint;

    iget-object v0, v4, LX/0OXh;->LLJLLL:LX/0314;

    iget-object v0, v0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, v4, LX/0OXh;->LLJJIJIIJIL:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/0OXh;->LLJJIJIIJIL:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v4, LX/0OXh;->LLJJIJIIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v4, LX/0OXh;->LLJJIJIIJIL:Landroid/text/TextPaint;

    invoke-virtual {v7, v11, v1, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0OXh;->LLJL:Z

    iput v8, v4, LX/0OXh;->LLJLIL:I

    iput-object v11, v4, LX/0OXh;->LLJLILLLLZIIL:Ljava/lang/String;

    iput v10, v4, LX/0OXh;->LLJLL:F

    iput v9, v4, LX/0OXh;->LLJLLIL:I

    :cond_4
    iget-object v3, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-nez v3, :cond_a

    return-void

    :cond_5
    new-instance v13, Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v13, v14, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    iput-object v7, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    iput-boolean v3, v4, LX/0OXh;->LLJL:Z

    iput v5, v4, LX/0OXh;->LLJLIL:I

    iput-object v6, v4, LX/0OXh;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0OXh;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v11, v7

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v10, 0x0

    move v7, v6

    move v8, v1

    move v9, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    iget v13, v4, LX/0OXh;->LLJJJJLIIL:F

    iget v6, v4, LX/0OXh;->LLJJJJ:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v6, v1

    sub-float v11, v13, v6

    iget v7, v4, LX/0OXh;->LLJJL:F

    iget v0, v4, LX/0OXh;->LLJJJJJIL:F

    mul-float/2addr v0, v1

    sub-float v18, v7, v0

    add-float/2addr v13, v6

    add-float/2addr v7, v0

    iget-object v6, v4, LX/0OXh;->LL:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget v12, v4, LX/0OXh;->LLJJL:F

    const/4 v8, 0x3

    new-array v15, v8, [I

    iget v0, v4, LX/0OXh;->LLJJJIL:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v15, v1

    iget v9, v4, LX/0OXh;->LLJJJIL:I

    const/16 v0, 0xff

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v9

    const/4 v0, 0x1

    aput v9, v15, v0

    iget v0, v4, LX/0OXh;->LLJJJIL:I

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v15, v0

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget v6, v4, LX/0OXh;->LLJJJJLIIL:F

    iget v1, v4, LX/0OXh;->LLJJL:F

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {v2, v0, v6, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, v4, LX/0OXh;->LL:Landroid/graphics/Paint;

    move/from16 v17, v11

    move/from16 v19, v13

    move/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, v4, LX/0OXh;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
