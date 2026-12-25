.class public final LX/10kO;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/SpanWatcher;


# instance fields
.field public final LL:LX/0Rfq;

.field public final LLJJIJI:LX/10k2;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJJIL:Landroid/text/TextPaint;

.field public final LLJJJJ:Landroid/text/TextPaint;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Landroid/graphics/Point;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Rfq;LX/10k2;I)V
    .locals 6

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/10kO;->LL:LX/0Rfq;

    iput-object p2, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iput p3, p0, LX/10kO;->LLJJIJIIJIL:I

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p2, LX/10k2;->LJ:LX/10kR;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/10kR;->LIZJ:LX/0RcS;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v0, v3, LX/0RcS;->LIZJ:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v3, LX/0RcS;->LIZ:I

    iget v0, v3, LX/0RcS;->LIZIZ:I

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v3, LX/0RcS;->LIZIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iput-object v4, p0, LX/10kO;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    new-instance v3, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p2, LX/10k2;->LJ:LX/10kR;

    if-eqz v0, :cond_1

    iget v0, v0, LX/10kR;->LIZLLL:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iput-object v3, p0, LX/10kO;->LLJJJIL:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v1, p2, LX/10k2;->LJFF:LX/10kS;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v1, LX/10kS;->LIZJ:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_2
    iput-object v3, p0, LX/10kO;->LLJJJJ:Landroid/text/TextPaint;

    iget-object v0, p2, LX/10k2;->LJFF:LX/10kS;

    if-eqz v0, :cond_3

    iget v0, v0, LX/10kS;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/10kO;->LLJJJJJIL:I

    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, LX/10kP;->LL:LX/10kP;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, LX/10kO;->LLJJJJLIIL:Ljava/util/TreeMap;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x334

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10kO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10kO;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10kO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10kO;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x333

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10kO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10kO;->LLJL:LX/02zH;

    invoke-virtual {p0}, LX/10kO;->LIZJ()I

    invoke-virtual {p0, v2}, LX/10kO;->getLeadingMargin(Z)I

    return-void

    :cond_4
    move-object v3, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/10kO;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/10kO;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/10kO;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(IILjava/lang/CharSequence;)Landroid/text/Layout;
    .locals 3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p3, p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const-string v0, "\n"

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJLI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, LX/10kO;->LIZIZ()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LJ:LX/10kR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10kR;->LIZIZ:LX/10kQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, LX/10kO;->LJ(IILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/10kO;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, LX/10kO;->LJ(IILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(IILjava/lang/CharSequence;)Landroid/text/Layout;
    .locals 3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, p0, LX/10kO;->LLJJJIL:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-static {p3, v1, v2, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/10kO;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, p2}, LX/10kO;->LIZLLL(IILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v2

    iget-object v1, p0, LX/10kO;->LLJJJJLIIL:Ljava/util/TreeMap;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/10kO;->LLJJJJLIIL:Ljava/util/TreeMap;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/10kO;->LLJJJJLIIL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ne v0, p3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v0, p4, :cond_3

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/10kO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/10kO;->LLJJJJJIL:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    float-to-int v1, p5

    iget v0, p0, LX/10kO;->LLJJIJIIJIL:I

    invoke-virtual {p1, v1, p6, v0, p8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_5
    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LJ:LX/10kR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/10kR;->LIZIZ:LX/10kQ;

    if-eqz v0, :cond_6

    iget v1, v0, LX/10kQ;->LIZIZ:F

    invoke-virtual {p0}, LX/10kO;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_3
    int-to-float v0, p6

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/10kO;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 5

    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LJFF:LX/10kS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/10kS;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/10kO;->LLJJJJ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/10kO;->LLJJJJ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v3, p5

    add-float/2addr v3, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v1, p3

    iget v0, p0, LX/10kO;->LLJJJJJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/10kO;->getLeadingMargin(Z)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/10kO;->LLJJJJ:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p10, v0, :cond_1

    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LJ:LX/10kR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/10kR;->LIZIZ:LX/10kQ;

    iget-object v4, v0, LX/10kR;->LIZJ:LX/0RcS;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/10kO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget v0, v1, LX/10kQ;->LIZIZ:F

    neg-float v2, v0

    iget v0, v1, LX/10kQ;->LIZJ:F

    div-float/2addr v2, v0

    invoke-virtual {p0}, LX/10kO;->LIZ()I

    move-result v1

    iget v0, v4, LX/0RcS;->LIZ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-virtual {p0}, LX/10kO;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v4, LX/0RcS;->LIZIZ:I

    sub-int/2addr p7, v0

    int-to-float v1, p7

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/10kO;->LLJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    return v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4, p2}, LX/10kO;->LIZLLL(IILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v3

    iget-object v1, p0, LX/10kO;->LLJJJJLIIL:Ljava/util/TreeMap;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LJ:LX/10kR;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/10kR;->LIZIZ:LX/10kQ;

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/10kO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v7, v4, LX/10kQ;->LIZJ:F

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    invoke-virtual {p0}, LX/10kO;->LIZ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/10kQ;->LIZJ:F

    :cond_1
    if-eqz p5, :cond_5

    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p4, v0, :cond_6

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/10kO;->LLJJIJI:LX/10k2;

    iget-object v0, v0, LX/10k2;->LJ:LX/10kR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/10kR;->LIZJ:LX/0RcS;

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/10kO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, LX/0RcS;->LIZIZ:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    :cond_3
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_4
    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput-boolean v2, p0, LX/10kO;->LLJJIJIL:Z

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {p0}, LX/10kO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/10kO;->LIZ()I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    move-object v4, v1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/10kO;->LIZ()I

    move-result v0

    return v0
.end method

.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p2, Landroid/text/style/UpdateAppearance;

    if-eqz v0, :cond_0

    instance-of v0, p2, Landroid/text/style/UpdateLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10kO;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 1

    instance-of v0, p2, Landroid/text/style/UpdateAppearance;

    if-eqz v0, :cond_0

    instance-of v0, p2, Landroid/text/style/UpdateLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10kO;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p2, Landroid/text/style/UpdateAppearance;

    if-eqz v0, :cond_0

    instance-of v0, p2, Landroid/text/style/UpdateLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10kO;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/10kO;->LL:LX/0Rfq;

    invoke-virtual {v0, p1}, LX/0Rfq;->LIZ(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/10kO;->LL:LX/0Rfq;

    invoke-virtual {v0, p1}, LX/0Rfq;->LIZ(Landroid/graphics/Paint;)V

    return-void
.end method
