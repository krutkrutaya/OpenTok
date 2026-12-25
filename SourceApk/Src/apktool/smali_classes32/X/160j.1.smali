.class public final LX/160j;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/160h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:J

.field public LLJJJ:D


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, LX/160j;->LL:I

    iput p2, p0, LX/160j;->LLJJIJI:I

    iput p3, p0, LX/160j;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/160j;->LLJJIJIL:J

    return-void
.end method

.method public static LIZ(FFIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    move v2, p2

    move p0, p0

    if-ltz v2, :cond_0

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    const-string v0, "0123456789"

    move-object p2, p5

    invoke-virtual {p2, v0, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    int-to-float v1, p3

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr p0, v1

    const-string v1, "0123456789"

    move-object v0, p4

    move p1, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 21

    move-object/from16 v2, p0

    iget v3, v2, LX/160j;->LLJJIJI:I

    add-int/lit8 v1, v3, 0x1

    const-string v0, "0123456789"

    move-object/from16 v14, p9

    invoke-virtual {v14, v0, v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v12, v0

    iget v0, v2, LX/160j;->LLJJIJIIJIL:I

    move/from16 v5, p7

    move/from16 v9, p5

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    iget v11, v2, LX/160j;->LLJJIJI:I

    int-to-float v10, v5

    invoke-static/range {v9 .. v14}, LX/160j;->LIZ(FFIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-wide v15, v2, LX/160j;->LLJJJ:D

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    iget v6, v2, LX/160j;->LLJJIJIIJIL:I

    int-to-double v3, v6

    mul-double/2addr v0, v3

    double-to-int v3, v0

    if-gt v3, v6, :cond_1

    move v6, v3

    :cond_1
    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v8, v3

    int-to-float v5, v5

    int-to-double v3, v6

    sub-double/2addr v0, v3

    double-to-float v3, v0

    mul-float/2addr v3, v8

    sub-float v10, v5, v3

    int-to-float v1, v12

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v4

    sub-float v7, v9, v0

    invoke-virtual {v14}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v5

    add-float/2addr v1, v9

    add-float/2addr v1, v0

    invoke-virtual {v14}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v13, v7, v3, v1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v0, v2, LX/160j;->LL:I

    if-gez v0, :cond_4

    add-int/lit8 v11, v6, -0x1

    :goto_0
    invoke-static/range {v9 .. v14}, LX/160j;->LIZ(FFIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget v0, v2, LX/160j;->LLJJIJIIJIL:I

    if-ge v6, v0, :cond_3

    iget v0, v2, LX/160j;->LL:I

    if-ltz v0, :cond_2

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v6, v0, 0xa

    :cond_2
    add-float/2addr v10, v8

    move v7, v9

    move v8, v10

    move v10, v12

    move-object v11, v13

    move-object v12, v14

    move v9, v6

    invoke-static/range {v7 .. v12}, LX/160j;->LIZ(FFIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    add-int/2addr v0, v6

    rem-int/lit8 v11, v0, 0xa

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_0
    iget v2, p0, LX/160j;->LLJJIJI:I

    add-int/lit8 v1, v2, 0x1

    const-string v0, "0123456789"

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method
