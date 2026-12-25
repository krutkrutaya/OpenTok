.class public final LX/160y;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11RB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, LX/160y;->LL:I

    iput p2, p0, LX/160y;->LLJJIJI:I

    iput p3, p0, LX/160y;->LLJJIJIIJIL:I

    iput p4, p0, LX/160y;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    move-object/from16 v12, p9

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    iget v0, p0, LX/160y;->LLJJIJIL:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    move/from16 v1, p7

    int-to-float v9, v1

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v9, v1

    iget v0, p0, LX/160y;->LLJJIJI:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget v0, p0, LX/160y;->LLJJIJIIJIL:I

    int-to-float v6, v0

    add-float v6, v6, p5

    iget v0, p0, LX/160y;->LL:I

    int-to-float v10, v0

    div-float/2addr v10, v2

    sub-float v7, v9, v1

    int-to-float v8, v0

    add-float/2addr v8, v6

    add-float/2addr v9, v1

    move-object v5, p1

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    iget v0, p0, LX/160y;->LLJJIJIIJIL:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/160y;->LL:I

    add-int/2addr v1, v0

    return v1
.end method
