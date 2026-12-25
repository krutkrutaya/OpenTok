.class public final LX/0i7Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/StrokeStyle;FF)Lcom/bytedance/android/livesdk/model/EdgeInsets;
    .locals 9

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const/4 v6, 0x0

    cmpg-float v0, p1, v6

    if-lez v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, p2, v6

    if-lez v0, :cond_4

    iget v5, p0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    cmpg-float v0, v5, v6

    if-gez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    return-object v4

    :cond_1
    cmpg-float v0, v5, v6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v5, v8

    mul-float/2addr v5, p1

    iget v7, p0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    div-float/2addr v7, v8

    mul-float/2addr v7, p1

    iget v1, p0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    div-float/2addr v1, v8

    mul-float/2addr v1, p1

    neg-float v0, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v5

    neg-float v0, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    cmpg-float v0, v3, v6

    if-nez v0, :cond_3

    cmpg-float v0, v2, v6

    if-nez v0, :cond_3

    cmpg-float v0, v1, v6

    if-nez v0, :cond_3

    cmpg-float v0, v5, v6

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    new-instance v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/EdgeInsets;-><init>()V

    div-float/2addr v3, p2

    mul-float/2addr v3, v8

    iput v3, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    div-float/2addr v2, p2

    mul-float/2addr v2, v8

    iput v2, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    div-float/2addr v1, p2

    mul-float/2addr v1, v8

    iput v1, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    div-float/2addr v5, p2

    mul-float/2addr v5, v8

    iput v5, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    const/4 v0, 0x3

    iput v0, v4, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    :cond_4
    return-object v4
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZJ(ILjava/lang/String;)F
    .locals 3

    const/4 v1, 0x0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1, v2}, LX/1NmS;->LIZIZ(Ljava/lang/String;F)F

    move-result v1

    int-to-float v0, p0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    if-eqz p1, :cond_8

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    :cond_0
    :goto_0
    iget v2, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    if-gtz v2, :cond_1

    if-eqz p1, :cond_7

    iget v2, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    if-lez v2, :cond_7

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_2
    :goto_2
    int-to-float v1, v2

    invoke-static {v2, v0}, LX/0i7Q;->LIZJ(ILjava/lang/String;)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0i7Q;->LIZ(Lcom/bytedance/android/livesdk/model/StrokeStyle;FF)Lcom/bytedance/android/livesdk/model/EdgeInsets;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7Q;->LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    invoke-static {v0}, LX/0i7Q;->LIZIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    return-void

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_6
    const-string v0, ""

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method
