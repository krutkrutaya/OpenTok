.class public final LX/0iGw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/BoardItemPosition;FF)Lkotlin/Pair;
    .locals 10

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v6

    sget v9, LX/0i9E;->LJ:F

    iget v0, v6, LX/0i9E;->LIZ:I

    int-to-float v5, v0

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    long-to-float v2, v0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    long-to-float v3, v0

    :goto_0
    mul-float/2addr v2, v5

    div-float/2addr v2, v9

    mul-float/2addr v3, v5

    div-float/2addr v3, v9

    iget v0, v6, LX/0i9E;->LIZJ:F

    add-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-float/2addr p2, v0

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    long-to-float v2, v3

    mul-float/2addr v2, v9

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    long-to-float v3, v0

    mul-float/2addr v3, v9

    div-float/2addr v3, v4

    goto :goto_0
.end method

.method public static LIZIZ(FF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;
    .locals 5

    sget v4, LX/0i9E;->LJ:F

    new-instance v3, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    div-float/2addr p0, v4

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p0, v2

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    div-float/2addr p1, v4

    mul-float/2addr p1, v2

    invoke-static {p1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    return-object v3
.end method

.method public static LIZJ(FFFF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;
    .locals 4

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v3

    sget v2, LX/0i9E;->LJ:F

    iget v0, v3, LX/0i9E;->LIZ:I

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p2, v0

    add-float/2addr p0, p2

    div-float/2addr p3, v0

    add-float/2addr p1, p3

    mul-float/2addr p0, v2

    div-float/2addr p0, v1

    iget v0, v3, LX/0i9E;->LIZJ:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    invoke-static {p0, p1}, LX/0iGw;->LIZIZ(FF)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v0

    return-object v0
.end method
