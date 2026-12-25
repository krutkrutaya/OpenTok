.class public final LZ/w1;
.super Landroid/text/style/DynamicDrawableSpan;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/drawable/BitmapDrawable;

.field public final b:LZ/x1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;LZ/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/DynamicDrawableSpan;-><init>()V

    .line 2
    iput-object p1, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    iput-object p2, p0, LZ/w1;->b:LZ/x1;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p2, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p3

    .line 9
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p7, p4

    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p7, p4

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p7, p2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float p2, p7

    .line 13
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    :try_start_0
    iget-object p2, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 17
    const-string p3, "dW5q1dCaWepBYV8u"

    const-string p4, "aes"

    const-string p5, "EjtEy5R/hcxHGHS55IPDyo2wwOjVfJ8B61pWLNn0jxWUUm5S2Wb38SyamuQLF3BK"

    invoke-static {p5, p3, p4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, LZ/g7;->a:Ljava/lang/Object;

    .line 18
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x6

    invoke-static {p4, p3, p2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    .line 1
    iget-object p2, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, LZ/w1;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    return p3

    :cond_0
    if-eqz p5, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    .line 10
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p3, p1

    .line 11
    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v0

    .line 12
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p1

    .line 13
    div-int/lit8 p1, p4, 0x2

    sub-int/2addr p3, p1

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 14
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr p3, p4

    .line 15
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 16
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    return p1

    :cond_2
    return p3
.end method
