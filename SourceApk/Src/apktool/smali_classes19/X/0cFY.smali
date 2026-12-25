.class public final LX/0cFY;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:LX/098M;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    iput-object v1, p0, LX/0cFY;->LL:LX/098M;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0cFY;->LL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget-object v0, p0, LX/0cFY;->LL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    int-to-float v6, p7

    iget v1, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v1, v0

    int-to-float v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    int-to-float v0, v1

    sub-float/2addr v4, v0

    iget v2, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v2, v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    int-to-float v0, v2

    sub-float/2addr v1, v0

    sub-float/2addr v4, v1

    sub-float/2addr v6, v4

    iget-object v0, p0, LX/0cFY;->LL:LX/098M;

    invoke-virtual {p1, v5, p5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cFY;->LL:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
