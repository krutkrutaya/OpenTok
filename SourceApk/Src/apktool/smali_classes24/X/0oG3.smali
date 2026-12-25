.class public final LX/0oG3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)[F"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-array v0, v7, [F

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {p0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    const/4 v0, 0x4

    new-array v3, v0, [F

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aput v2, v3, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aput v1, v3, v4

    const/4 v0, 0x2

    aput v2, v3, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    mul-int/lit8 v0, v6, 0x4

    new-array v5, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-static {p0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v7, v7, 0x1

    invoke-static {p0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v1, v2, 0x1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    aput v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    aput v0, v5, v1

    add-int/lit8 v1, v2, 0x1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    aput v0, v5, v2

    add-int/lit8 v2, v1, 0x1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    aput v0, v5, v1

    goto :goto_0

    :cond_2
    return-object v5
.end method
