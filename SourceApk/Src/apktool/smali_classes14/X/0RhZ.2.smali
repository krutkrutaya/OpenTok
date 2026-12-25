.class public LX/0RhZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/0Rhb;

.field public final LLJJJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RhZ;->LL:I

    iput p2, p0, LX/0RhZ;->LLJJIJI:I

    new-instance v0, LX/0Rhb;

    invoke-direct {v0}, LX/0Rhb;-><init>()V

    iput-object v0, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/0RhZ;->LLJJJ:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZ(IIILandroid/text/Layout;)Lkotlin/Pair;
    .locals 7

    invoke-virtual {p3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    invoke-static {p0, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {p1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    if-gt v5, v3, :cond_1

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    move v2, v1

    :cond_2
    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    move v4, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {p2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-lt v5, v0, :cond_8

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_6

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {p3, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_2
.end method


# virtual methods
.method public final LIZIZ()Landroid/text/Layout;
    .locals 3

    iget-object v2, p0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    instance-of v0, v2, LX/031d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/031d;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 9

    move/from16 v5, p9

    move/from16 v4, p10

    invoke-virtual {p0}, LX/0RhZ;->LIZIZ()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_5

    invoke-interface {v2, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0RhZ;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v4, :cond_2

    move v4, v0

    :cond_2
    if-gez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-lt v2, v5, :cond_4

    move v5, v2

    :cond_4
    move/from16 v0, p11

    invoke-static {v5, v4, v0, v3}, LX/0RhZ;->LIZ(IIILandroid/text/Layout;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    int-to-float v3, p6

    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float v5, v3, v0

    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    move-result v7

    add-float/2addr v7, v3

    iget v0, p0, LX/0RhZ;->LLJJIJI:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v2, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    iput v5, v2, LX/0Rhb;->LIZ:F

    iput v7, v2, LX/0Rhb;->LIZIZ:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, p0, LX/0RhZ;->LLJJIJI:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v1, v2, LX/0Rhb;->LIZ:F

    iput v3, v2, LX/0Rhb;->LIZIZ:F

    iget-object v1, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Rhb;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Rhb;->LIZLLL:Ljava/lang/Float;

    iget-object v0, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v3 .. v8}, LX/0Rhb;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/0RhZ;->LLJJIJIL:LX/0Rhb;

    iget-object v0, p0, LX/0RhZ;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method
