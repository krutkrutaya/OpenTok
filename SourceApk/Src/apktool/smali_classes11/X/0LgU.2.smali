.class public final LX/0LgU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IIII)Z
    .locals 4

    sget-object v0, LX/03aJ;->V5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-lez p0, :cond_3

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-lt p2, p0, :cond_1

    if-lt p3, p1, :cond_1

    return v3

    :cond_1
    int-to-float v2, p0

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    sub-float v0, v2, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    return v3
.end method

.method public static LIZIZ(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;IIIIIZ)Z
    .locals 9

    const/4 v2, 0x0

    if-eqz p7, :cond_1

    invoke-static {}, LX/03aJ;->LLII()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    const/4 v7, 0x1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceGeometryCommitter] owned: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onHwc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoLiveManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    invoke-static {p2, p3, p4, p5}, LX/0LgU;->LIZ(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6, p0, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v7, :cond_6

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq p6, v1, :cond_3

    if-eq p6, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_3
    int-to-long v4, p5

    int-to-long v2, p2

    mul-long/2addr v4, v2

    int-to-long v0, p3

    :try_start_3
    div-long/2addr v4, v0

    long-to-int v8, v4

    invoke-static {p4, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-long v4, p4

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    and-int/lit8 v4, v8, -0x2

    and-int/lit8 v2, v0, -0x2

    if-lez v4, :cond_5

    if-lez v2, :cond_5

    sub-int v0, p4, v4

    const/4 v3, 0x2

    div-int/2addr v0, v3

    and-int/lit8 v1, v0, -0x2

    const/4 v0, 0x3

    if-ne p6, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sub-int v0, p5, v2

    div-int/2addr v0, v3

    and-int/lit8 v0, v0, -0x2

    :goto_2
    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v4, v1

    add-int/2addr v2, v0

    invoke-direct {v3, v1, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    new-instance v3, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    invoke-static {p2, p3, p6, v3}, LX/0LgU;->LIZJ(IIILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6, p0, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p0, v3, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    :try_start_5
    invoke-virtual {v6, p0, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p0, v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_4

    :cond_7
    invoke-virtual {v6, p0, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    sget-object v0, LX/03aJ;->V5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez p2, :cond_8

    if-lez p3, :cond_8

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, p0, v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v6, p0, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->close()V

    return v7
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v1

    goto :goto_6

    :catchall_3
    move-exception v1

    :goto_6
    :try_start_7
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->close()V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(IIILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v2, p0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr p0, v4

    div-int/lit8 v2, p0, 0x2

    sub-int/2addr p1, v3

    div-int/lit8 v1, p1, 0x2

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method
