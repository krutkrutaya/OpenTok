.class public final LX/0i8t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z
    .locals 3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/RichTextStyle;)Landroid/graphics/drawable/Drawable;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radiusV2:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/0i8y;->LIZJ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)F

    move-result v0

    :goto_2
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0i8t;->LIZ(Lcom/bytedance/android/livesdk/model/EdgeInsets;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    invoke-static {v0, p1}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v6

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    invoke-static {v0, p1}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v7

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    invoke-static {v0, p1}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result p0

    iget v0, v2, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    invoke-static {v0, p1}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result p1

    new-instance v4, LX/0i8u;

    invoke-direct/range {v4 .. v9}, LX/0i8u;-><init>(Landroid/graphics/drawable/GradientDrawable;IIII)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    iget v0, p0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    invoke-static {v0, p1}, LX/0i8y;->LIZJ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)F

    move-result v0

    goto :goto_2

    :cond_2
    return-object v5
.end method
