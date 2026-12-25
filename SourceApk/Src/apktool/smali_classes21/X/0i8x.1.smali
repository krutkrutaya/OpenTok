.class public final LX/0i8x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/SizeSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I
    .locals 3

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    iget v0, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/0i8y;->LIZIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;FII)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
