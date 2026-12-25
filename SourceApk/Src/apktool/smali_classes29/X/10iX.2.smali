.class public final LX/10iX;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;
.implements Landroid/text/style/LineBackgroundSpan;


# static fields
.field public static final LLJJJJLIIL:F

.field public static final LLJJL:F

.field public static final LLJJLIIIJLLLLLLLZ:F


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:LX/10iZ;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroid/text/TextPaint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:Landroid/graphics/Path;

.field public LLJJJJJIL:Landroid/graphics/PathDashPathEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10iX;->LLJJJJLIIL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10iX;->LLJJL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10iX;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/10iZ;

    invoke-direct {v1}, LX/10iZ;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, LX/10iX;-><init>(Ljava/lang/Integer;LX/10iZ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/10iZ;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/10iZ;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/10iX;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/10iX;->LLJJIJI:LX/10iZ;

    iput-object p3, p0, LX/10iX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/10iX;->LLJJIJIL:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10iX;->LLJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/10iX;->LLJJJJ:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/Layout;Landroid/text/Spanned;Landroid/graphics/Paint;IIF)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Layout;",
            "Landroid/text/Spanned;",
            "Landroid/graphics/Paint;",
            "IIF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p4, p5, :cond_2

    if-ge p4, v3, :cond_2

    sub-int v0, p5, p4

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p4

    add-int/lit8 v1, p5, -0x1

    add-int/lit8 v0, v3, -0x1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v2, p4, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {p0, p4, v0, p3, p2}, LX/10iX;->LIZJ(IILandroid/graphics/Paint;Landroid/text/Spanned;)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-float/2addr v2, v1

    sub-float v0, v2, p6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v2, p6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/text/Spanned;Landroid/graphics/Paint;IIII)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "Landroid/graphics/Paint;",
            "IIII)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p5, p6, p2, p1}, LX/10iX;->LIZJ(IILandroid/graphics/Paint;Landroid/text/Spanned;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p4, p5, p2, p1}, LX/10iX;->LIZJ(IILandroid/graphics/Paint;Landroid/text/Spanned;)F

    move-result v1

    int-to-float v0, p3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZJ(IILandroid/graphics/Paint;Landroid/text/Spanned;)F
    .locals 5

    const/4 v4, 0x0

    if-lt p1, p2, :cond_0

    return v4

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_3

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p4, p1, p2, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    iget-object v0, p0, LX/10iX;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p4, p1, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {p4, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_1

    invoke-interface {p4, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v0, p0, LX/10iX;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/10iX;->LLJJIJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, p4, p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v4, v0

    move p1, v3

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 20

    move/from16 v3, p10

    move-object/from16 v4, p8

    instance-of v0, v4, Landroid/text/Spanned;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    move-object v8, v4

    check-cast v8, Landroid/text/Spanned;

    if-eqz v8, :cond_a

    move-object/from16 v7, p0

    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v0, :cond_9

    if-le v2, v0, :cond_9

    move/from16 v11, p9

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_0
    if-le v3, v11, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-gt v13, v12, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, LX/10iX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/Layout;

    :cond_2
    const/4 v3, 0x0

    move/from16 v10, p3

    move-object/from16 v9, p2

    if-eqz v14, :cond_4

    move/from16 v2, p11

    if-ltz v2, :cond_4

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, v8, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v8}, Landroid/text/Spanned;->length()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {v14, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v1, v12, :cond_8

    invoke-virtual {v7, v12, v1, v9, v8}, LX/10iX;->LIZJ(IILandroid/graphics/Paint;Landroid/text/Spanned;)F

    move-result v19

    cmpg-float v0, v19, v3

    if-lez v0, :cond_8

    :try_start_0
    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, LX/10iX;->LIZ(Landroid/text/Layout;Landroid/text/Spanned;Landroid/graphics/Paint;IIF)Lkotlin/Pair;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual/range {v7 .. v13}, LX/10iX;->LIZIZ(Landroid/text/Spanned;Landroid/graphics/Paint;IIII)Lkotlin/Pair;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move v10, v10

    move v11, v11

    move v12, v12

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/10iX;->LIZIZ(Landroid/text/Spanned;Landroid/graphics/Paint;IIII)Lkotlin/Pair;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_8

    iget-object v0, v7, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, v7, LX/10iX;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    iget-object v0, v7, LX/10iX;->LLJJIJI:LX/10iZ;

    iget-boolean v0, v0, LX/10iZ;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    iget-object v1, v7, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v7, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    iget-object v4, v7, LX/10iX;->LLJJJJJIL:Landroid/graphics/PathDashPathEffect;

    if-nez v4, :cond_7

    iget-object v0, v7, LX/10iX;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v7, LX/10iX;->LLJJJIL:Landroid/graphics/Path;

    sget v1, LX/10iX;->LLJJJJLIIL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v4, Landroid/graphics/PathDashPathEffect;

    iget-object v2, v7, LX/10iX;->LLJJJIL:Landroid/graphics/Path;

    sget v1, LX/10iX;->LLJJL:F

    sget-object v0, Landroid/graphics/PathDashPathEffect$Style;->ROTATE:Landroid/graphics/PathDashPathEffect$Style;

    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/PathDashPathEffect;-><init>(Landroid/graphics/Path;FFLandroid/graphics/PathDashPathEffect$Style;)V

    iput-object v4, v7, LX/10iX;->LLJJJJJIL:Landroid/graphics/PathDashPathEffect;

    :cond_7
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    move/from16 v0, p7

    int-to-float v2, v0

    sget v0, LX/10iX;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v2, v0

    iget-object v0, v7, LX/10iX;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v7, LX/10iX;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v7, LX/10iX;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v7, LX/10iX;->LLJJJJ:Landroid/graphics/Path;

    iget-object v0, v7, LX/10iX;->LLJJJ:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_8
    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/10iX;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, LX/10iX;->LLJJIJI:LX/10iZ;

    iget-boolean v0, v0, LX/10iZ;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method
