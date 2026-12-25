.class public final LX/1RST;
.super LX/0T5c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5c<",
        "LX/1RRr;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:I

.field public static final LLL:I

.field public static final LLLF:F

.field public static final LLLFF:F

.field public static final LLLFFI:F


# instance fields
.field public final LLJLILLLLZIIL:LX/098M;

.field public final LLJLL:Landroid/graphics/Paint;

.field public final LLJLLIL:Landroid/graphics/RectF;

.field public LLJLLL:Landroid/text/Layout;

.field public LLJZ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1RST;->LLJZIJLIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1RST;->LLL:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1RST;->LLLF:F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1RST;->LLLFF:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1RST;->LLLFFI:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0T5c;-><init>()V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1RST;->LLJLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1RST;->LLJLLIL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/16 v0, 0x7d1

    return v0
.end method

.method public final LJIJI(LX/0T4j;LX/0T4H;)V
    .locals 2

    check-cast p1, LX/1RRr;

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    iget-object v0, p1, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    iget v0, p1, LX/1RRr;->LJIJI:I

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0T4H;->LJ:LX/0T56;

    iget v0, v0, LX/0T56;->LIZIZ:I

    goto :goto_0
.end method

.method public final LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 9

    iget-object v3, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v3, LX/1RRr;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1RST;->LLJLLL:Landroid/text/Layout;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1RST;->LLJZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/1RRr;->LJIIZILJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    iget v0, v3, LX/1RRr;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget-object v5, p0, LX/1RST;->LLJLLIL:Landroid/graphics/RectF;

    iget v4, p0, LX/0T5c;->LLJJIJI:F

    iget v2, p0, LX/0T5c;->LLJJIJIIJIL:F

    iget v1, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v4

    iget v0, p0, LX/0T5c;->LLJJJIL:F

    add-float/2addr v0, v2

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, LX/1RRr;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1RST;->LLJLL:Landroid/graphics/Paint;

    iget v0, v3, LX/1RRr;->LJIJJLI:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/1RST;->LLJLLIL:Landroid/graphics/RectF;

    iget v1, v3, LX/1RRr;->LJIJJ:F

    iget-object v0, p0, LX/1RST;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0T5c;->LLJJIJI:F

    add-float/2addr v1, v8

    iget v0, p0, LX/0T5c;->LLJJIJIIJIL:F

    add-float/2addr v0, v7

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    sget v4, LX/1RST;->LLLF:F

    sget v2, LX/1RST;->LLLFF:F

    sget v1, LX/1RST;->LLLFFI:F

    const/high16 v0, -0x80000000

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v6, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v3}, LX/1RRr;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget v0, v3, LX/1RRr;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0103e0

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    iget v1, p0, LX/0T5c;->LLJJIJI:F

    iget v0, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v8

    sget v4, LX/1RST;->LLJZIJLIL:I

    int-to-float v0, v4

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, p0, LX/0T5c;->LLJJIJIIJIL:F

    iget v1, p0, LX/0T5c;->LLJJJIL:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    add-int v0, v3, v4

    add-int/2addr v4, v1

    invoke-virtual {v5, v3, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIL(LX/0T4H;)V
    .locals 9

    iget-object v6, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v6, LX/1RRr;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/1RST;->LLJZ:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/1RST;->LLJLLL:Landroid/text/Layout;

    iput v4, p0, LX/0T5c;->LLJJJ:F

    iput v4, p0, LX/0T5c;->LLJJJIL:F

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    if-eqz v6, :cond_9

    iget v0, v6, LX/1RRr;->LJIJI:I

    :goto_3
    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    if-eqz v6, :cond_8

    iget v0, v6, LX/1RRr;->LJIIZILJ:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    if-eqz v6, :cond_4

    iget v4, v6, LX/1RRr;->LJIJ:F

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/1RSQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    sget-object v0, LX/0Nr8;->LIZ:Ljava/util/regex/Pattern;

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-static {v5, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    if-ge v4, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-static {v5, v2, v1, v0, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    iput-object v5, p0, LX/1RST;->LLJZ:Ljava/lang/CharSequence;

    iput-object v4, p0, LX/1RST;->LLJLLL:Landroid/text/Layout;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/1RRr;->LJI()Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget v3, LX/1RST;->LLL:I

    sget v0, LX/1RST;->LLJZIJLIL:I

    add-int/2addr v3, v0

    :goto_5
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v8, v1

    add-float/2addr v2, v8

    int-to-float v0, v3

    add-float/2addr v2, v0

    iput v2, p0, LX/0T5c;->LLJJJ:F

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v1

    add-float/2addr v0, v7

    iput v0, p0, LX/0T5c;->LLJJJIL:F

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x2a

    goto/16 :goto_3

    :cond_a
    iget-object v0, p1, LX/0T4H;->LJ:LX/0T56;

    iget v0, v0, LX/0T56;->LIZIZ:I

    goto/16 :goto_2
.end method

.method public final LJJI(LX/0T4H;)V
    .locals 3

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/1RRr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1RRr;->LJIILLIIL:Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1RRr;->LJIILL:I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onShow: id -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/1RRr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1RRr;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/1RRr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RRr;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayCount -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/1RRr;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1RRr;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    iget v0, v1, LX/1RRr;->LJIILL:I

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 1

    invoke-super {p0}, LX/0T5c;->LJJII()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RST;->LLJZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/1RST;->LLJLLL:Landroid/text/Layout;

    iget-object v0, p0, LX/1RST;->LLJLILLLLZIIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    return-void
.end method
