.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTaskKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toRectF(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;)Landroid/graphics/RectF;
    .locals 10

    new-instance v9, Landroid/graphics/RectF;

    iget-wide v6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->left:D

    double-to-float v8, v6

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->top:D

    double-to-float v5, v3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->width:D

    add-double/2addr v6, v0

    double-to-float v2, v6

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->height:D

    add-double/2addr v3, v0

    double-to-float v0, v3

    invoke-direct {v9, v8, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v9
.end method
