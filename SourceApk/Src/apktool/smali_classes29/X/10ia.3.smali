.class public final LX/10ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/text/TextPaint;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public final LLJJJJJIL:Landroid/graphics/Paint$FontMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IFFFLX/0380;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/10ia;->LL:F

    iput p3, p0, LX/10ia;->LLJJIJI:F

    iput p4, p0, LX/10ia;->LLJJIJIIJIL:F

    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/10ia;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/10ia;->LLJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/10ia;->LLJJJIL:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, LX/10ia;->LLJJJJJIL:Landroid/graphics/Paint$FontMetrics;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IILandroid/graphics/Paint;Landroid/text/Spanned;)V
    .locals 3

    iget-object v0, p0, LX/10ia;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p4, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p4, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p4, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/10ia;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 13

    move/from16 v6, p9

    move-object/from16 v4, p8

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    move-object v7, v4

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_d

    invoke-interface {v7, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_c

    if-le v0, v1, :cond_c

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v1, p10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_0
    if-le v5, v8, :cond_0

    add-int/lit8 v2, v5, -0x1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    if-gt v5, v8, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v12, 0x0

    if-lt v6, v8, :cond_3

    :cond_2
    if-ge v8, v5, :cond_b

    move v2, v8

    const/4 v11, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v7, v2, v5, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-virtual {p0, v2, v1, p2, v7}, LX/10ia;->LIZ(IILandroid/graphics/Paint;Landroid/text/Spanned;)V

    iget-object v0, p0, LX/10ia;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, v7, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v11, v0

    move v2, v1

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v6, v8, :cond_2

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v7, v6, v8, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-virtual {p0, v6, v1, p2, v7}, LX/10ia;->LIZ(IILandroid/graphics/Paint;Landroid/text/Spanned;)V

    iget-object v0, p0, LX/10ia;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, v7, v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v12, v0

    move v6, v1

    goto :goto_2

    :cond_4
    cmpg-float v0, v11, v3

    if-lez v0, :cond_b

    iget-object v0, p0, LX/10ia;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_5

    move/from16 v6, p11

    if-ltz v6, :cond_5

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, v4, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_5
    move/from16 v0, p3

    int-to-float v6, v0

    :goto_3
    iget-object v4, p0, LX/10ia;->LLJJJJJIL:Landroid/graphics/Paint$FontMetrics;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v8, v5, :cond_8

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v7, v8, v5, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v9

    invoke-virtual {p0, v8, v9, p2, v7}, LX/10ia;->LIZ(IILandroid/graphics/Paint;Landroid/text/Spanned;)V

    iget-object v0, p0, LX/10ia;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    if-nez v10, :cond_6

    iget v2, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    const/4 v10, 0x1

    :goto_5
    move v8, v9

    goto :goto_4

    :cond_6
    iget v0, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    goto :goto_3

    :cond_8
    if-nez v10, :cond_9

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iput v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iput v0, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    iput v0, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iput v0, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    iput v0, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    :goto_6
    move/from16 v0, p6

    int-to-float v5, v0

    iget-object v0, p0, LX/10ia;->LLJJJJJIL:Landroid/graphics/Paint$FontMetrics;

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v5

    iget v1, p0, LX/10ia;->LLJJIJIIJIL:F

    sub-float/2addr v4, v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v0

    add-float/2addr v5, v1

    sub-float v0, v5, v4

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_a

    return-void

    :cond_9
    iput v2, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iput v1, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iput v2, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    iput v1, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iput v3, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    goto :goto_6

    :cond_a
    iget-object v2, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    add-float/2addr v6, v12

    iget v1, p0, LX/10ia;->LLJJIJI:F

    sub-float v0, v6, v1

    add-float/2addr v6, v11

    add-float/2addr v6, v1

    invoke-virtual {v2, v0, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_c

    iget-object v0, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_c

    iget v2, p0, LX/10ia;->LL:F

    iget-object v0, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, p0, LX/10ia;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10ia;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_b
    return-void

    :cond_c
    return-void

    :cond_d
    return-void
.end method
